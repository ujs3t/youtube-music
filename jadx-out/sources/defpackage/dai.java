package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
class dai implements IBinder.DeathRecipient {
    public final Messenger e;
    public final int f;
    public final String g;
    public czt h;
    public long i;
    final SparseArray j = new SparseArray();
    final czv k = new dah(this, 0);
    final /* synthetic */ dak l;

    public dai(dak dakVar, Messenger messenger, int i, String str) {
        this.l = dakVar;
        this.e = messenger;
        this.f = i;
        this.g = str;
    }

    public Bundle a(dac dacVar) {
        if (dacVar == null) {
            return null;
        }
        dak dakVar = this.l;
        String str = this.g;
        return dan.a(dakVar.e(dacVar, str), this.f);
    }

    public void b() {
        SparseArray sparseArray = this.j;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((czz) sparseArray.valueAt(i)).b();
        }
        sparseArray.clear();
        this.e.getBinder().unlinkToDeath(this, 0);
        h(null);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.l.d.b.obtainMessage(1, this.e).sendToTarget();
    }

    public boolean e(String str, String str2, daa daaVar, int i) {
        SparseArray sparseArray = this.j;
        if (sparseArray.indexOfKey(i) < 0) {
            dak dakVar = this.l;
            czz hb = str2 == null ? dakVar.d.c.hb(str, daaVar) : dakVar.d.c.hc(str, str2);
            if (hb != null) {
                sparseArray.put(i, hb);
                return true;
            }
        }
        return false;
    }

    public boolean f(int i) {
        SparseArray sparseArray = this.j;
        czz czzVar = (czz) sparseArray.get(i);
        if (czzVar == null) {
            return false;
        }
        sparseArray.remove(i);
        czzVar.b();
        return true;
    }

    public final czz g(int i) {
        return (czz) this.j.get(i);
    }

    public final void h(czt cztVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (Objects.equals(this.h, cztVar)) {
            return;
        }
        this.h = cztVar;
        this.i = elapsedRealtime;
        this.l.j();
    }

    public final String toString() {
        return dan.c(this.e);
    }
}
