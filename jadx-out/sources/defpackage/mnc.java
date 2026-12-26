package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.util.SparseArray;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mnc {
    public final Object a;
    public Object b;

    public mnc(byte[] bArr) {
        this.a = new lxh();
        this.b = null;
    }

    public final void a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) this.a;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((lxi) ((aieo) sparseArray.valueAt(i)).b).onDone();
                i++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.Runnable] */
    public final void b() {
        ?? r0 = this.b;
        if (r0 != 0) {
            ((Handler) this.a).removeCallbacks(r0);
            this.b = null;
        }
    }

    public final boolean c(Intent intent, int i, tdq tdqVar) {
        if (this.b == null) {
            this.b = new adkq();
        }
        Object obj = ((adkq) this.b).a;
        if (obj != null && ((SparseArray) obj).get(i) != null) {
            return false;
        }
        adkq adkqVar = (adkq) this.b;
        if (adkqVar.a == null) {
            adkqVar.a = new SparseArray();
        }
        ((SparseArray) adkqVar.a).put(i, tdqVar);
        ((Activity) this.a).startActivityForResult(intent, i, null);
        return true;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final void d(Exception exc, boolean z) {
        this.b = null;
        ?? r4 = this.a;
        ahne n = ahne.n(r4);
        r4.clear();
        int size = n.size();
        for (int i = 0; i < size; i++) {
            jzx jzxVar = (jzx) n.get(i);
            int i2 = 1;
            if (true != z) {
                i2 = 3;
            }
            jzxVar.i(exc, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e(jzx jzxVar) {
        this.a.add(jzxVar);
        if (this.b == null) {
            this.b = jzxVar;
            jzxVar.l();
        }
    }

    public mnc(Object obj) {
        this.a = obj;
    }

    public mnc() {
        this.a = new SparseArray();
    }

    public mnc(byte[] bArr, byte[] bArr2) {
        this.a = new LinkedHashSet();
    }

    public mnc(char[] cArr) {
        this.a = new HashSet();
    }
}
