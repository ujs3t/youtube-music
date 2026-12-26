package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szm implements tbg {
    final /* synthetic */ amil a;
    final /* synthetic */ sxk b;

    public szm(sxk sxkVar, amil amilVar) {
        this.a = amilVar;
        this.b = sxkVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, wid] */
    @Override // defpackage.tbg
    public final void a() {
        amil amilVar = this.a;
        if ((amilVar.c & 4) != 0) {
            sxk sxkVar = this.b;
            alac alacVar = amilVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            sxkVar.a.a(alacVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wid] */
    @Override // defpackage.tbg
    public final void b(String str) {
        amil amilVar = this.a;
        if ((amilVar.c & 8) != 0) {
            sxk sxkVar = this.b;
            alac alacVar = amilVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            sxkVar.a.a(alacVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, wid] */
    @Override // defpackage.tbg
    public final void c(Intent intent) {
        amil amilVar = this.a;
        if ((amilVar.c & 16) != 0) {
            sxk sxkVar = this.b;
            alac alacVar = amilVar.h;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            sxkVar.a.a(alacVar);
        }
    }
}
