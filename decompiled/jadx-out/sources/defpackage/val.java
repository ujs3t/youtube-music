package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Collections;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class val implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ val(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v70, types: [acen, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wzg] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object, wzg] */
    @Override // java.util.function.Supplier
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get() {
        Optional empty;
        int i = 7;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                Object obj2 = this.b;
                hrw hrwVar = new hrw(obj, obj2, 18);
                Optional optional = ((vbh) obj2).c;
                if (true != optional.isPresent()) {
                    return optional;
                }
                Optional b = ((vaq) hrwVar.a).b((PointF) optional.get(), ((vbh) hrwVar.b).f);
                b.getClass();
                return b;
            case 1:
                return Collection.EL.stream(((ahtr) this.a).b(((Duration) this.b).plusNanos(1000L))).findFirst();
            case 2:
                Object obj3 = this.a;
                vya vyaVar = (vya) obj3;
                wae waeVar = vyaVar.c;
                acsq acsqVar = vyaVar.B;
                xsv xsvVar = ((vxg) obj3).e;
                Context f = vyaVar.f();
                ?? r4 = this.b;
                return vyaVar.x.c(f, xsvVar, r4, acsqVar.D(r4, xsvVar, (vxi) obj3), vyaVar, waeVar);
            case 3:
                Object obj4 = this.a;
                vya vyaVar2 = (vya) obj4;
                vyaVar2.f();
                vyaVar2.B.D(this.b, ((vxg) obj4).e, (vxi) obj4);
                return vyaVar2.z.b();
            case 4:
                Optional f2 = ((ybl) this.a).m.f((String) this.b);
                return true == f2.isPresent() ? Optional.ofNullable(((yhh) f2.get()).c) : f2;
            case 5:
                Optional m = ((ybl) this.a).b.m(((amkt) this.b).b);
                return true == m.isPresent() ? ybl.h((dat) m.get()) : m;
            case 6:
                String str = ((amkt) this.b).b;
                Object obj5 = this.a;
                yek yekVar = ((ybl) obj5).b;
                if (yekVar.d != null) {
                    for (dat datVar : yekVar.l(false, false)) {
                        if (!yek.f(datVar) && yek.c(str, datVar.d)) {
                            empty = Optional.of(datVar);
                            vsu vsuVar = new vsu(obj5, 7);
                            if (true == empty.isPresent()) {
                                return empty;
                            }
                            Object obj6 = empty.get();
                            Object obj7 = vsuVar.a;
                            Bundle bundle = ((dat) obj6).s;
                            Optional empty2 = bundle == null ? Optional.empty() : Optional.ofNullable(((ybl) obj7).m.d(bundle)).or(new vxv(obj6, 9));
                            empty2.getClass();
                            return empty2;
                        }
                    }
                }
                empty = Optional.empty();
                vsu vsuVar2 = new vsu(obj5, 7);
                if (true == empty.isPresent()) {
                }
                break;
            case 7:
                zxc zxcVar = (zxc) this.b;
                return zxcVar.b() != 0.0f ? Optional.of(Float.valueOf(zxcVar.b())) : ((wuq) this.a).L();
            case 8:
                zxc zxcVar2 = (zxc) this.b;
                float a = zxcVar2.a();
                Object obj8 = this.a;
                if (a != 0.0f) {
                    wuq wuqVar = (wuq) obj8;
                    if (wuqVar.L().isPresent() && ((Float) wuqVar.L().get()).floatValue() != -19.0f) {
                        return Optional.of(Float.valueOf(zxcVar2.a()));
                    }
                }
                return ((wuq) obj8).L();
            case 9:
                return ((abhk) ((abhg) this.a).b.jg()).d((achx) this.b);
            case 10:
                return ((abhk) ((abhg) this.a).b.jg()).d((achx) this.b);
            case 11:
                return ((abhk) ((abhg) this.a).b.jg()).d((achx) this.b);
            case 12:
                return uin.i(((abhk) ((abhg) this.a).b.jg()).d((achx) this.b)).l();
            case 13:
                ?? r0 = this.b;
                achx n = r0.n();
                if (n != null) {
                    ((ahuf) ((ahuf) acdj.j.c()).k("com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue", "getVideoItemForNavigationHelper", 206, "AbstractNavigablePlaybackQueue.java")).w("cannot resolve INSERT navigation within the queue list, PSD=%s", n);
                }
                acdj acdjVar = (acdj) this.a;
                int max = Math.max(0, acdjVar.hK() + 1);
                acdjVar.hH(0, max, Collections.singleton(r0));
                return Optional.of(new acdi(r0, max));
            default:
                Optional ofNullable = Optional.ofNullable(((adaa) this.a).p);
                return true != ofNullable.isPresent() ? ofNullable : true != ((adan) ofNullable.get()).G().equals(new ryu(this.b, i).a) ? Optional.empty() : ofNullable;
        }
    }

    public /* synthetic */ val(zzm zzmVar, wuq wuqVar, int i) {
        this.$cid = i;
        this.b = zzmVar;
        this.a = wuqVar;
    }
}
