package defpackage;

import android.app.Application;
import android.os.Process;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dkc extends dkj {
    public final dki a;
    public final axta b;
    public dkd c;

    public dkc(dki dkiVar, axta axtaVar) {
        dkd dkdVar;
        this.a = dkiVar;
        this.b = axtaVar;
        if (dkiVar.g) {
            dkdVar = dka.b;
        } else {
            Process.myPid();
            Application.getProcessName();
            synchronized (dkiVar.f) {
                if (!dkiVar.g) {
                    dka.b = new dkd(dkiVar);
                    dkiVar.g = true;
                }
            }
            dkdVar = dka.b;
        }
        this.c = dkdVar;
    }

    @Override // defpackage.dkj
    public final void a(String str) {
        ((Boolean) this.b.invoke(str)).booleanValue();
    }
}
