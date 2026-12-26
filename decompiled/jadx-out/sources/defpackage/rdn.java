package defpackage;

import com.google.research.xeno.effect.Control;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdn extends qzl {
    public static final /* synthetic */ int j = 0;
    public final String b;
    public String h;
    public String i;

    private rdn(rdn rdnVar) {
        super(rdnVar);
        this.h = rdnVar.h;
        this.i = rdnVar.i;
        this.b = rdnVar.b;
    }

    @Override // defpackage.qzl, defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new rdn(this);
    }

    @Override // defpackage.qzl, defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new rdn(this);
    }

    @Override // defpackage.qzf
    public final void d(qzn qznVar) {
        ajkr createBuilder = ajam.a.createBuilder();
        String str = this.h;
        if (str != null) {
            ajkr createBuilder2 = ajan.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajan ajanVar = (ajan) createBuilder2.instance;
            ajanVar.b |= 1;
            ajanVar.c = "_txt_0";
            createBuilder2.copyOnWrite();
            ajan ajanVar2 = (ajan) createBuilder2.instance;
            ajanVar2.b |= 2;
            ajanVar2.d = str;
            createBuilder.ar((ajan) createBuilder2.build());
        }
        String str2 = this.i;
        if (str2 != null) {
            ajkr createBuilder3 = ajan.a.createBuilder();
            createBuilder3.copyOnWrite();
            ajan ajanVar3 = (ajan) createBuilder3.instance;
            ajanVar3.b |= 1;
            ajanVar3.c = "_txt_1";
            createBuilder3.copyOnWrite();
            ajan ajanVar4 = (ajan) createBuilder3.instance;
            ajanVar4.b |= 2;
            ajanVar4.d = str2;
            createBuilder.ar((ajan) createBuilder3.build());
        }
        jya jyaVar = (jya) auyc.a.createBuilder();
        ajam ajamVar = (ajam) createBuilder.build();
        jyaVar.copyOnWrite();
        auyc auycVar = (auyc) jyaVar.instance;
        ajamVar.getClass();
        auycVar.f = ajamVar;
        auycVar.c |= 2;
        auyc auycVar2 = (auyc) jyaVar.build();
        ajkt ajktVar = (ajkt) avdl.a.createBuilder();
        ajktVar.e(auyc.b, auycVar2);
        avdl avdlVar = (avdl) ajktVar.build();
        Optional ofNullable = Optional.ofNullable((Control) qznVar.a.b.get(f("gl_skottie_renderer_calculator_runtime_options")));
        jrb jrbVar = new jrb(avdlVar, 19);
        if (true == ofNullable.isPresent()) {
            ((Control) ofNullable.get()).e.a((avdl) jrbVar.a);
        }
    }

    @Override // defpackage.qzl
    /* renamed from: j */
    public final /* synthetic */ qzl clone() {
        return new rdn(this);
    }

    public rdn(UUID uuid, raz razVar, String str) {
        super(uuid, razVar);
        this.b = str;
    }
}
