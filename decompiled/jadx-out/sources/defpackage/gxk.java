package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxk extends gum {
    public final jtp a;
    private final Handler b;

    public gxk(jtp jtpVar, Handler handler) {
        jtpVar.getClass();
        this.a = jtpVar;
        this.b = handler;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (alacVar.c(ardv.b)) {
            ardv ardvVar = (ardv) alacVar.b(ardv.b);
            ardw ardwVar = ardvVar.c;
            if (ardwVar == null) {
                ardwVar = ardw.a;
            }
            if ((ardwVar.b & 1) != 0) {
                ardw ardwVar2 = ardvVar.c;
                if (ardwVar2 == null) {
                    ardwVar2 = ardw.a;
                }
                aodu aoduVar = ardwVar2.c;
                if (aoduVar == null) {
                    aoduVar = aodu.a;
                }
                this.b.post(new glm(this, aoduVar, 8));
            }
        }
    }
}
