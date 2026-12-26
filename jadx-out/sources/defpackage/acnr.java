package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acnr {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public acnr(File file, byte[] bArr, boolean z, boolean z2, boolean z3, boolean z4) {
        this.e = new HashMap();
        this.f = new SparseArray();
        this.c = new SparseBooleanArray();
        this.b = new SparseBooleanArray();
        this.a = z4;
        if (z3) {
            this.d = new jzh(new File(file, "cached_content_index.exi"), bArr, z, z2, z4);
        } else {
            this.d = new jzf(new File(file, "cached_content_index.exi"), bArr, z, z2, z4);
        }
    }

    public static jzj h(DataInputStream dataInputStream, boolean z) {
        int readInt = dataInputStream.readInt();
        if (!z) {
            HashMap hashMap = new HashMap();
            for (int i = 0; i < readInt; i++) {
                hashMap.put(dataInputStream.readUTF(), n(dataInputStream));
            }
            return new jzj(hashMap, false);
        }
        if (readInt < 0) {
            throw new IOException(a.cB(readInt, "Invalid metadata size: "));
        }
        if (readInt == 0) {
            return jzj.b;
        }
        ahnh ahnhVar = new ahnh(4);
        for (int i2 = 0; i2 < readInt; i2++) {
            ahnhVar.e(jzj.c(dataInputStream.readUTF()), n(dataInputStream));
        }
        return jzj.b(ahnhVar.d(false), true);
    }

    public static void k(jzj jzjVar, DataOutputStream dataOutputStream) {
        Set<Map.Entry> entrySet = jzjVar.c.entrySet();
        dataOutputStream.writeInt(entrySet.size());
        for (Map.Entry entry : entrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    private final boolean m(xrd xrdVar) {
        boolean l = ((wiy) this.c).l(49, 45422959L, false);
        boolean z = this.a;
        return !l ? z && xrdVar != null : z;
    }

    private static byte[] n(DataInputStream dataInputStream) {
        int readInt = dataInputStream.readInt();
        if (readInt < 0) {
            throw new IOException(a.cB(readInt, "Invalid value size: "));
        }
        int min = Math.min(readInt, 10485760);
        byte[] bArr = boj.e;
        int i = 0;
        while (i != readInt) {
            int i2 = i + min;
            bArr = Arrays.copyOf(bArr, i2);
            dataInputStream.readFully(bArr, i, min);
            min = Math.min(readInt - i2, 10485760);
            i = i2;
        }
        return bArr;
    }

    public final String a() {
        if (!((wiy) this.c).m(24, 45388123L)) {
            return ((kqf) this.b).H(16);
        }
        ugs ugsVar = (ugs) this.f;
        int i = ugsVar.c;
        if (i <= 0) {
            i = 4;
        }
        return ugsVar.b(i);
    }

    public final void b(xrd xrdVar, amee ameeVar) {
        if (m(xrdVar)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.e;
            String str = (String) concurrentHashMap.get(ameeVar);
            if (str == null) {
                String a = a();
                str = (String) concurrentHashMap.putIfAbsent(ameeVar, a);
                if (str == null) {
                    str = a;
                }
            }
            e(xrdVar, ameeVar, str);
        }
    }

    public final void c(xrd xrdVar, amee ameeVar, String str, long j) {
        if (!m(xrdVar) || TextUtils.isEmpty(str)) {
            return;
        }
        ajkr a = xrdVar.a();
        a.copyOnWrite();
        amde amdeVar = (amde) a.instance;
        amde amdeVar2 = amde.a;
        str.getClass();
        amdeVar.b |= 1;
        amdeVar.c = str;
        a.copyOnWrite();
        amde amdeVar3 = (amde) a.instance;
        amdeVar3.f = ameeVar.aH;
        amdeVar3.b |= 8;
        xqr xqrVar = (xqr) this.d;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(a, amss.FLOW_EVENT);
            a2.h = j;
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amde amdeVar4 = (amde) a.build();
        amdeVar4.getClass();
        amstVar.d = amdeVar4;
        amstVar.c = 304;
        xqrVar.c((amst) amsrVar.build(), j);
    }

    public final void d(xrd xrdVar, amee ameeVar) {
        if (m(xrdVar)) {
            String a = a();
            ((ConcurrentHashMap) this.e).put(ameeVar, a);
            e(xrdVar, ameeVar, a);
        }
    }

    public final void e(xrd xrdVar, amee ameeVar, String str) {
        if (!m(xrdVar) || TextUtils.isEmpty(str)) {
            return;
        }
        ajkr a = xrdVar.a();
        a.copyOnWrite();
        amde amdeVar = (amde) a.instance;
        amde amdeVar2 = amde.a;
        str.getClass();
        amdeVar.b |= 1;
        amdeVar.c = str;
        a.copyOnWrite();
        amde amdeVar3 = (amde) a.instance;
        amdeVar3.f = ameeVar.aH;
        amdeVar3.b |= 8;
        xqr xqrVar = (xqr) this.d;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(a, amss.FLOW_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amde amdeVar4 = (amde) a.build();
        amdeVar4.getClass();
        amstVar.d = amdeVar4;
        amstVar.c = 304;
        xqrVar.b((amst) amsrVar.build());
    }

    public final jze f(String str) {
        return (jze) ((HashMap) this.e).get(str);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, jzg] */
    public final jze g(String str) {
        HashMap hashMap = (HashMap) this.e;
        jze jzeVar = (jze) hashMap.get(str);
        if (jzeVar == null) {
            Object obj = this.f;
            boolean z = this.a;
            SparseArray sparseArray = (SparseArray) obj;
            int c = a.c(sparseArray);
            jzeVar = new jze(c, str, z ? jzj.b : jzj.a);
            hashMap.put(str, jzeVar);
            sparseArray.put(c, str);
            ((SparseBooleanArray) this.b).put(c, true);
            this.d.g();
        }
        return jzeVar;
    }

    public final Set i() {
        return ((HashMap) this.e).keySet();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, jzg] */
    public final void j() {
        this.d.b((HashMap) this.e);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.c;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            ((SparseArray) this.f).remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        ((SparseBooleanArray) this.b).clear();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, jzg] */
    public final boolean l(String str) {
        HashMap hashMap = (HashMap) this.e;
        jze jzeVar = (jze) hashMap.get(str);
        if (jzeVar == null || !jzeVar.b() || jzeVar.e) {
            return false;
        }
        hashMap.remove(str);
        int i = jzeVar.a;
        Object obj = this.b;
        ?? r1 = this.d;
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) obj;
        boolean z = sparseBooleanArray.get(i);
        r1.f();
        Object obj2 = this.f;
        if (z) {
            ((SparseArray) obj2).remove(i);
            sparseBooleanArray.delete(i);
            return true;
        }
        ((SparseArray) obj2).put(i, null);
        ((SparseBooleanArray) this.c).put(i, true);
        return true;
    }

    public acnr(xqr xqrVar, kqf kqfVar, wir wirVar, wiy wiyVar, ugs ugsVar) {
        this.d = xqrVar;
        this.e = new ConcurrentHashMap();
        this.b = kqfVar;
        this.c = wiyVar;
        this.f = ugsVar;
        akzi d = wirVar.d();
        anyp anypVar = d.p;
        amdj amdjVar = (anypVar == null ? anyp.a : anypVar).d;
        if (((amdjVar == null ? amdj.a : amdjVar).b & 1) == 0) {
            this.a = true;
            return;
        }
        anyp anypVar2 = d.p;
        amdj amdjVar2 = (anypVar2 == null ? anyp.a : anypVar2).d;
        this.a = (amdjVar2 == null ? amdj.a : amdjVar2).c;
    }

    public acnr(Context context, axpa axpaVar, zwp zwpVar, axpa axpaVar2, tyz tyzVar) {
        this.b = axpaVar;
        this.d = context;
        this.c = zwpVar;
        this.e = axpaVar2;
        int i = tzm.a;
        boolean k = tyzVar.k(1073830525);
        this.a = k;
        this.f = k ? null : (acnq) axpaVar.jg();
    }
}
