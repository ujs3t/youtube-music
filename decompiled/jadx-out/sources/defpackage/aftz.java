package defpackage;

import com.google.cardboard.sdk.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aftz implements qxd {
    private final xqr a;
    private final ahio b;

    public aftz(xqr xqrVar, axpa axpaVar) {
        this.a = xqrVar;
        this.b = ahxw.bs(new aftx(axpaVar, 4));
    }

    @Override // defpackage.qxd
    public final void a(qxc qxcVar) {
        ahfw e = qxcVar.e();
        if (e.b.size() != 0) {
            ajlq<aizx> ajlqVar = e.b;
            if (ajlqVar.isEmpty()) {
                return;
            }
            for (aizx aizxVar : ajlqVar) {
                ajkr createBuilder = arjm.a.createBuilder();
                ajjv byteString = aizxVar.toByteString();
                createBuilder.copyOnWrite();
                arjm arjmVar = (arjm) createBuilder.instance;
                arjmVar.b |= 1;
                arjmVar.c = byteString;
                boolean contains = ((ahnz) this.b.jg()).contains(Long.valueOf(aizxVar.c));
                xqr xqrVar = this.a;
                if (contains) {
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.STREAMZ_INCREMENTED);
                        a.n = "";
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.l(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        arjm arjmVar2 = (arjm) createBuilder.build();
                        arjmVar2.getClass();
                        amstVar.d = arjmVar2;
                        amstVar.c = R.styleable.AppCompatTheme_windowNoTitle;
                        xqrVar.j((amst) amsrVar.build(), aamn.a, -1L, null);
                    }
                } else if (xqrVar.b) {
                    xrb a2 = xqrVar.a(createBuilder, amss.STREAMZ_INCREMENTED);
                    aajt aajtVar2 = a2.k.e;
                    a2.l = aajtVar2.a();
                    aajtVar2.l(a2);
                } else {
                    amsr amsrVar2 = (amsr) amst.a.createBuilder();
                    amsrVar2.copyOnWrite();
                    amst amstVar2 = (amst) amsrVar2.instance;
                    arjm arjmVar3 = (arjm) createBuilder.build();
                    arjmVar3.getClass();
                    amstVar2.d = arjmVar3;
                    amstVar2.c = R.styleable.AppCompatTheme_windowNoTitle;
                    xqrVar.e((amst) amsrVar2.build());
                }
            }
        }
    }
}
