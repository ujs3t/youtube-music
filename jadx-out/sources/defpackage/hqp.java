package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hqp extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ hqq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hqp(hqq hqqVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = hqqVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new hqp(this.d, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0092 A[Catch: Exception -> 0x0196, TRY_LEAVE, TryCatch #0 {Exception -> 0x0196, blocks: (B:11:0x0017, B:12:0x0088, B:14:0x0092, B:31:0x018e, B:32:0x0195, B:39:0x006f), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x018e A[Catch: Exception -> 0x0196, TRY_ENTER, TryCatch #0 {Exception -> 0x0196, blocks: (B:11:0x0017, B:12:0x0088, B:14:0x0092, B:31:0x018e, B:32:0x0195, B:39:0x006f), top: B:2:0x0006 }] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        wqb wqbVar;
        Object obj6;
        axrr axrrVar = axrr.a;
        int i = this.c;
        try {
            if (i == 0) {
                auya.aH(obj);
                axuc axucVar = new axuc();
                hqq hqqVar = this.d;
                if (!((jtr) hqqVar.g.jg()).C()) {
                    axucVar.a = false;
                    obj3 = axucVar;
                } else if (hqqVar.e.g()) {
                    axucVar.a = false;
                    obj3 = axucVar;
                } else {
                    ListenableFuture c = hqqVar.f.c();
                    this.a = axucVar;
                    this.c = 1;
                    obj = auxz.L(c, this);
                    obj2 = axucVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                hqq hqqVar2 = this.d;
                ListenableFuture a = hqqVar2.k.a();
                this.a = obj3;
                obj4 = hqqVar2.m;
                this.b = obj4;
                this.c = 3;
                obj = auxz.L(a, this);
                obj6 = obj3;
                if (obj == axrrVar) {
                }
                hqq hqqVar3 = this.d;
                ahct ahctVar = (ahct) obj;
                ajkr createBuilder = atmf.a.createBuilder();
                createBuilder.getClass();
                boolean z = ((axuc) obj6).a;
                createBuilder.copyOnWrite();
                atmf atmfVar = (atmf) createBuilder.instance;
                atmfVar.b |= 1;
                atmfVar.c = z;
                Context context = hqqVar3.d;
                String string = context.getString(R.string.smart_downloads_promo_title);
                string.getClass();
                createBuilder.copyOnWrite();
                atmf atmfVar2 = (atmf) createBuilder.instance;
                atmfVar2.b |= 2;
                atmfVar2.d = string;
                String string2 = context.getString(R.string.smart_downloads_promo_subtitle);
                string2.getClass();
                createBuilder.copyOnWrite();
                atmf atmfVar3 = (atmf) createBuilder.instance;
                atmfVar3.b |= 4;
                atmfVar3.e = string2;
                String string3 = context.getString(R.string.smart_downloads_promo_action_button_a11y_text);
                string3.getClass();
                createBuilder.copyOnWrite();
                atmf atmfVar4 = (atmf) createBuilder.instance;
                atmfVar4.b |= 8;
                atmfVar4.f = string3;
                ajkz build = createBuilder.build();
                build.getClass();
                ahctVar.i();
                atme atmeVar = atme.a;
                ((RuntimeSignal) obj4).b((atme) ahctVar.f(1424173928, (atmf) build, ajkz.getParserForClass(atme.class)));
                return axpu.a;
            }
            if (i != 1) {
                if (i != 2) {
                    obj4 = this.b;
                    Object obj7 = this.a;
                    auya.aH(obj);
                    obj6 = obj7;
                    hqq hqqVar32 = this.d;
                    ahct ahctVar2 = (ahct) obj;
                    ajkr createBuilder2 = atmf.a.createBuilder();
                    createBuilder2.getClass();
                    boolean z2 = ((axuc) obj6).a;
                    createBuilder2.copyOnWrite();
                    atmf atmfVar5 = (atmf) createBuilder2.instance;
                    atmfVar5.b |= 1;
                    atmfVar5.c = z2;
                    Context context2 = hqqVar32.d;
                    String string4 = context2.getString(R.string.smart_downloads_promo_title);
                    string4.getClass();
                    createBuilder2.copyOnWrite();
                    atmf atmfVar22 = (atmf) createBuilder2.instance;
                    atmfVar22.b |= 2;
                    atmfVar22.d = string4;
                    String string22 = context2.getString(R.string.smart_downloads_promo_subtitle);
                    string22.getClass();
                    createBuilder2.copyOnWrite();
                    atmf atmfVar32 = (atmf) createBuilder2.instance;
                    atmfVar32.b |= 4;
                    atmfVar32.e = string22;
                    String string32 = context2.getString(R.string.smart_downloads_promo_action_button_a11y_text);
                    string32.getClass();
                    createBuilder2.copyOnWrite();
                    atmf atmfVar42 = (atmf) createBuilder2.instance;
                    atmfVar42.b |= 8;
                    atmfVar42.f = string32;
                    ajkz build2 = createBuilder2.build();
                    build2.getClass();
                    ahctVar2.i();
                    atme atmeVar2 = atme.a;
                    ((RuntimeSignal) obj4).b((atme) ahctVar2.f(1424173928, (atmf) build2, ajkz.getParserForClass(atme.class)));
                    return axpu.a;
                }
                Object obj8 = this.a;
                auya.aH(obj);
                obj5 = obj8;
                wqbVar = (wqb) axtx.f((Optional) obj);
                if (wqbVar != null) {
                    throw new IllegalStateException("Downloads library is null.");
                }
                aosl aoslVar = (aosl) wqbVar;
                List i2 = aoslVar.i();
                i2.getClass();
                obj3 = obj5;
                if (i2.isEmpty()) {
                    List f = aoslVar.f();
                    f.getClass();
                    obj3 = obj5;
                    if (f.isEmpty()) {
                        List h = aoslVar.h();
                        h.getClass();
                        obj3 = obj5;
                        if (h.isEmpty()) {
                            List l = aoslVar.l();
                            l.getClass();
                            obj3 = obj5;
                            if (l.isEmpty()) {
                                List j = aoslVar.j();
                                j.getClass();
                                obj3 = obj5;
                                if (j.isEmpty()) {
                                    List k = aoslVar.k();
                                    k.getClass();
                                    obj3 = obj5;
                                    if (k.isEmpty()) {
                                        ((axuc) obj5).a = true;
                                        obj3 = obj5;
                                    }
                                }
                            }
                        }
                    }
                }
                hqq hqqVar22 = this.d;
                ListenableFuture a2 = hqqVar22.k.a();
                this.a = obj3;
                obj4 = hqqVar22.m;
                this.b = obj4;
                this.c = 3;
                obj = auxz.L(a2, this);
                obj6 = obj3;
                if (obj == axrrVar) {
                    return axrrVar;
                }
                hqq hqqVar322 = this.d;
                ahct ahctVar22 = (ahct) obj;
                ajkr createBuilder22 = atmf.a.createBuilder();
                createBuilder22.getClass();
                boolean z22 = ((axuc) obj6).a;
                createBuilder22.copyOnWrite();
                atmf atmfVar52 = (atmf) createBuilder22.instance;
                atmfVar52.b |= 1;
                atmfVar52.c = z22;
                Context context22 = hqqVar322.d;
                String string42 = context22.getString(R.string.smart_downloads_promo_title);
                string42.getClass();
                createBuilder22.copyOnWrite();
                atmf atmfVar222 = (atmf) createBuilder22.instance;
                atmfVar222.b |= 2;
                atmfVar222.d = string42;
                String string222 = context22.getString(R.string.smart_downloads_promo_subtitle);
                string222.getClass();
                createBuilder22.copyOnWrite();
                atmf atmfVar322 = (atmf) createBuilder22.instance;
                atmfVar322.b |= 4;
                atmfVar322.e = string222;
                String string322 = context22.getString(R.string.smart_downloads_promo_action_button_a11y_text);
                string322.getClass();
                createBuilder22.copyOnWrite();
                atmf atmfVar422 = (atmf) createBuilder22.instance;
                atmfVar422.b |= 8;
                atmfVar422.f = string322;
                ajkz build22 = createBuilder22.build();
                build22.getClass();
                ahctVar22.i();
                atme atmeVar22 = atme.a;
                ((RuntimeSignal) obj4).b((atme) ahctVar22.f(1424173928, (atmf) build22, ajkz.getParserForClass(atme.class)));
                return axpu.a;
            }
            Object obj9 = this.a;
            auya.aH(obj);
            obj2 = obj9;
            Long l2 = (Long) obj;
            if (l2 != null && l2.longValue() == 0) {
                ((axuc) obj2).a = true;
                obj3 = obj2;
                hqq hqqVar222 = this.d;
                ListenableFuture a22 = hqqVar222.k.a();
                this.a = obj3;
                obj4 = hqqVar222.m;
                this.b = obj4;
                this.c = 3;
                obj = auxz.L(a22, this);
                obj6 = obj3;
                if (obj == axrrVar) {
                }
                hqq hqqVar3222 = this.d;
                ahct ahctVar222 = (ahct) obj;
                ajkr createBuilder222 = atmf.a.createBuilder();
                createBuilder222.getClass();
                boolean z222 = ((axuc) obj6).a;
                createBuilder222.copyOnWrite();
                atmf atmfVar522 = (atmf) createBuilder222.instance;
                atmfVar522.b |= 1;
                atmfVar522.c = z222;
                Context context222 = hqqVar3222.d;
                String string422 = context222.getString(R.string.smart_downloads_promo_title);
                string422.getClass();
                createBuilder222.copyOnWrite();
                atmf atmfVar2222 = (atmf) createBuilder222.instance;
                atmfVar2222.b |= 2;
                atmfVar2222.d = string422;
                String string2222 = context222.getString(R.string.smart_downloads_promo_subtitle);
                string2222.getClass();
                createBuilder222.copyOnWrite();
                atmf atmfVar3222 = (atmf) createBuilder222.instance;
                atmfVar3222.b |= 4;
                atmfVar3222.e = string2222;
                String string3222 = context222.getString(R.string.smart_downloads_promo_action_button_a11y_text);
                string3222.getClass();
                createBuilder222.copyOnWrite();
                atmf atmfVar4222 = (atmf) createBuilder222.instance;
                atmfVar4222.b |= 8;
                atmfVar4222.f = string3222;
                ajkz build222 = createBuilder222.build();
                build222.getClass();
                ahctVar222.i();
                atme atmeVar222 = atme.a;
                ((RuntimeSignal) obj4).b((atme) ahctVar222.f(1424173928, (atmf) build222, ajkz.getParserForClass(atme.class)));
                return axpu.a;
            }
            hse hseVar = this.d.b;
            String i3 = gzh.i();
            i3.getClass();
            ListenableFuture a3 = hseVar.a(i3);
            this.a = obj2;
            this.c = 2;
            obj = auxz.L(a3, this);
            obj5 = obj2;
            if (obj == axrrVar) {
                return axrrVar;
            }
            wqbVar = (wqb) axtx.f((Optional) obj);
            if (wqbVar != null) {
            }
        } catch (Exception e) {
            ((ahuf) ((ahuf) hqq.a.b().i(ahvq.a, "MusicOfflineHomeBlock")).j(e).k("com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl", "updateSmartDownloadsPromoSignal$<anonymous>", 231, "MusicOfflineHomeBlockImpl.kt")).t("Failed to fetch downloads library.");
            return axpu.a;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((hqp) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
