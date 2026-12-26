package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybj implements ykz {
    private final yhl a;
    private final wid b;
    private final aocp c;
    private final yoi d;

    public ybj(yhl yhlVar, yoi yoiVar, wid widVar, aocp aocpVar) {
        this.a = yhlVar;
        this.d = yoiVar;
        this.b = widVar;
        this.c = aocpVar;
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.d.d(this);
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        yhl k = ykwVar.k();
        yhl yhlVar = this.a;
        if (!k.h(yhlVar)) {
            ((ahuf) ((ahuf) ybl.a.b().i(ahvq.a, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver$MdxConnectSessionListener", "onMdxSessionConnected", 577, "MdxConnectCommandResolver.java")).B("Connected MdxSession is not connected to the MdxScreen we want to connect, session screen_id: %s, screen we want to connect screen_id: %s", ykwVar.k().b(), yhlVar.b());
            this.d.d(this);
            return;
        }
        ahuz ahuzVar = ahvq.a;
        aocp aocpVar = this.c;
        if ((aocpVar.c & 16) == 0) {
            this.d.d(this);
            return;
        }
        alac alacVar = aocpVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.b.a(alacVar);
        this.d.d(this);
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }
}
