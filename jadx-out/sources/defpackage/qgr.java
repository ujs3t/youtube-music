package defpackage;

import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgr implements qgq {
    final axpa a;
    final axpa b;
    final axpa c;

    public qgr(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
    }

    @Override // defpackage.qgi
    public final void a(qgg qggVar, jya jyaVar) {
        boolean z;
        for (qgc qgcVar : qggVar.e) {
            if (qgcVar.b == 4) {
                qgf qgfVar = (qgf) qgcVar.c;
                ajkr createBuilder = aylm.a.createBuilder();
                if (qgfVar.c.equals(this.a.jg())) {
                    z = false;
                } else {
                    String str = qgfVar.c;
                    createBuilder.copyOnWrite();
                    aylm aylmVar = (aylm) createBuilder.instance;
                    str.getClass();
                    aylmVar.b |= 1;
                    aylmVar.c = str;
                    z = true;
                }
                if (qgfVar.d != ((Integer) this.b.jg()).intValue()) {
                    int i = qgfVar.d;
                    createBuilder.copyOnWrite();
                    aylm aylmVar2 = (aylm) createBuilder.instance;
                    aylmVar2.b |= 2;
                    aylmVar2.d = i;
                    z = true;
                }
                if (qgfVar.e != ((Integer) this.c.jg()).intValue()) {
                    int i2 = qgfVar.e;
                    createBuilder.copyOnWrite();
                    aylm aylmVar3 = (aylm) createBuilder.instance;
                    aylmVar3.b |= 4;
                    aylmVar3.e = i2;
                    z = true;
                }
                if (qgfVar.f != Build.VERSION.SDK_INT) {
                    int i3 = qgfVar.f;
                    createBuilder.copyOnWrite();
                    aylm aylmVar4 = (aylm) createBuilder.instance;
                    aylmVar4.b |= 8;
                    aylmVar4.f = i3;
                } else if (z) {
                }
                aylm aylmVar5 = (aylm) createBuilder.build();
                jyaVar.copyOnWrite();
                ayix ayixVar = (ayix) jyaVar.instance;
                ayix ayixVar2 = ayix.a;
                aylmVar5.getClass();
                ayixVar.o = aylmVar5;
                ayixVar.b |= SemanticState.Obscured;
            }
        }
    }

    @Override // defpackage.qgq
    public final ListenableFuture b() {
        return aiql.y(new qgo(this, 2));
    }
}
