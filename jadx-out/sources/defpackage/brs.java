package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class brs {
    public final brr c;
    public brr d;
    public final HashMap a = new HashMap();
    public final SparseArray b = new SparseArray();
    private final SparseBooleanArray e = new SparseBooleanArray();
    private final SparseBooleanArray f = new SparseBooleanArray();

    public brs(bpj bpjVar, File file) {
        brp brpVar = new brp(bpjVar);
        brq brqVar = file != null ? new brq(new File(file, "cached_content_index.exi")) : null;
        this.c = brpVar;
        this.d = brqVar;
    }

    public static bru c(DataInputStream dataInputStream) {
        int readInt = dataInputStream.readInt();
        HashMap hashMap = new HashMap();
        for (int i = 0; i < readInt; i++) {
            String readUTF = dataInputStream.readUTF();
            int readInt2 = dataInputStream.readInt();
            if (readInt2 < 0) {
                throw new IOException(a.cB(readInt2, "Invalid value size: "));
            }
            int min = Math.min(readInt2, 10485760);
            byte[] bArr = boj.e;
            int i2 = 0;
            while (i2 != readInt2) {
                int i3 = i2 + min;
                bArr = Arrays.copyOf(bArr, i3);
                dataInputStream.readFully(bArr, i2, min);
                min = Math.min(readInt2 - i3, 10485760);
                i2 = i3;
            }
            hashMap.put(readUTF, bArr);
        }
        return new bru(hashMap);
    }

    public final bro a(String str) {
        return (bro) this.a.get(str);
    }

    public final bro b(String str) {
        HashMap hashMap = this.a;
        bro broVar = (bro) hashMap.get(str);
        if (broVar != null) {
            return broVar;
        }
        SparseArray sparseArray = this.b;
        int c = a.c(sparseArray);
        bro broVar2 = new bro(c, str, bru.a);
        hashMap.put(str, broVar2);
        sparseArray.put(c, str);
        this.f.put(c, true);
        this.c.d(broVar2);
        return broVar2;
    }

    public final void d(String str) {
        HashMap hashMap = this.a;
        bro broVar = (bro) hashMap.get(str);
        if (broVar != null && broVar.c.isEmpty() && broVar.d.isEmpty()) {
            hashMap.remove(str);
            int i = broVar.a;
            SparseBooleanArray sparseBooleanArray = this.f;
            brr brrVar = this.c;
            if (sparseBooleanArray.get(i)) {
                ((brp) brrVar).c.delete(i);
                this.b.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                ((brp) brrVar).c.put(i, null);
                this.b.put(i, null);
                this.e.put(i, true);
            }
        }
    }

    public final void e() {
        this.c.g();
        SparseBooleanArray sparseBooleanArray = this.e;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            this.b.remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        this.f.clear();
    }
}
