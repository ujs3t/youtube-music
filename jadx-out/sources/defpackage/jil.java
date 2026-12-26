package defpackage;

import android.text.style.ClickableSpan;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jil implements adfj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jil(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object, wid] */
    @Override // defpackage.adfj
    public final ClickableSpan a(alac alacVar) {
        switch (this.$cid) {
            case 0:
                jin jinVar = (jin) this.a;
                return new xtp(jinVar.x, alacVar, false, jinVar.v.i());
            case 1:
                jik jikVar = (jik) this.a;
                return new xtp(jikVar.a, alacVar, false, jikVar.d.i());
            case 2:
                jin jinVar2 = (jin) this.a;
                return new xtp(jinVar2.x, alacVar, true, jinVar2.v.i());
            case 3:
                return wii.a(false).a(((jjn) this.a).a, ahnj.g("always_launch_in_browser", Boolean.TRUE), alacVar);
            case 4:
                return wii.a(false).a(((yfj) this.a).b, ahnj.g("always_launch_in_browser", Boolean.TRUE), alacVar);
            case 5:
                return wii.a(false).a((wid) ((jux) this.a).d.jg(), null, alacVar);
            case 6:
                return wii.a(false).a((wid) ((jux) this.a).d.jg(), null, alacVar);
            case 7:
                return new wii((wid) ((jvh) this.a).C.jg(), null, alacVar, false);
            default:
                uzj uzjVar = (uzj) this.a;
                return new xtp(uzjVar.g, alacVar, false, uzjVar.h.i());
        }
    }
}
