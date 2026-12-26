package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xek extends wzo {
    public static final ahui c = ahui.h("com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService");
    public final tig d;
    public final wni e;
    public final wiy f;
    public final wiy g;
    private final aamp h;
    private final xej i;
    private final Optional j;

    public xek(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tig tigVar, wni wniVar, Optional optional, wiy wiyVar, wiy wiyVar2, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.h = aampVar;
        this.d = tigVar;
        this.e = wniVar;
        this.j = optional;
        int i = tzm.a;
        this.i = new xej(this, wxkVar, !tyzVar.l(1074814404, 32));
        this.f = wiyVar;
        this.g = wiyVar2;
    }

    public static void d(wxp wxpVar) {
        if (wxpVar instanceof xeh) {
            aayo aayoVar = ((xeh) wxpVar).e;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [avrw, java.lang.Object] */
    public final xeh a() {
        Optional optional = this.j;
        aamo e = this.h.e();
        optional.isPresent();
        aaua aauaVar = (aaua) optional.get();
        ?? r3 = aauaVar.b;
        return new xeh(this.b, e, (((wiy) r3.jg()).l(79, 45418013L, false) || ((wiy) r3.jg()).l(81, 45418016L, false)) ? Optional.of(((xzg) aauaVar.a.jg()).l) : Optional.empty());
    }

    public final ListenableFuture b(xeh xehVar, Executor executor) {
        return this.i.f(xehVar, executor);
    }

    @Deprecated
    public final void c(wxp wxpVar, aaql aaqlVar) {
        this.i.i(wxpVar, aaqlVar);
    }
}
