package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shp extends shq implements sfn, sfo, sfk, sfl, sfm, sfi, sfj, sfg, sfh {
    public final aiia a;
    public final Map b;
    private final Set e;
    private final Set f;
    private final Set g;
    private final Set h;
    private final wjo i;

    public shp(axpa axpaVar, thd thdVar, aiia aiiaVar, wjo wjoVar) {
        super(axpaVar);
        this.e = ConcurrentHashMap.newKeySet();
        this.f = ConcurrentHashMap.newKeySet();
        this.g = ConcurrentHashMap.newKeySet();
        this.h = ConcurrentHashMap.newKeySet();
        this.b = new ConcurrentHashMap();
        this.a = aiiaVar;
        this.i = wjoVar;
    }

    private final void l(Predicate predicate) {
        ahne ahneVar = (ahne) Collection.EL.stream(this.d.ab()).filter(predicate).map(new sca(7)).collect(ahkt.a);
        if (ahneVar.isEmpty()) {
            return;
        }
        t(ahneVar);
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        Set set = this.h;
        String str = spsVar.a;
        set.add(str);
        l(new acqp(str, sruVar, spsVar, 1));
    }

    @Override // defpackage.sfo
    public final void Z(sru sruVar) {
        this.e.remove(sruVar.a);
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a == akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED) {
            anok anokVar = akdaVar.b == 18 ? (anok) akdaVar.c : anok.a;
            if ((anokVar.b & 1) != 0 && anokVar.d.size() > 0) {
                throw new sfu("LayoutIdEnteredTrigger cannot have both triggering_layout_id and triggering_layout_ids set", 4);
            }
            return;
        }
        if (a == akav.TRIGGER_TYPE_LAYOUT_ID_EXITED && ahak.i(this.i).cq) {
            anol anolVar = akdaVar.b == 28 ? (anol) akdaVar.c : anol.a;
            Set set = this.g;
            String str = anolVar.b;
            if (!set.contains(str) && !TextUtils.equals(spsVar.a, str)) {
                throw new sfu("LayoutIdExitedTrigger has unrecognized layoutId", 83);
            }
            return;
        }
        if (a == akav.TRIGGER_TYPE_SLOT_ID_EXITED) {
            if (this.e.contains((akdaVar.b == 8 ? (argl) akdaVar.c : argl.a).b)) {
                return;
            }
            if (!TextUtils.equals(sruVar.a, (akdaVar.b == 8 ? (argl) akdaVar.c : argl.a).b)) {
                throw new sfu("SlotIdExitedTrigger has unrecognized slotId", 86);
            }
        }
    }

    @Override // defpackage.shq
    protected final void af(akda akdaVar) {
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.b.remove(akdaVar.d);
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // defpackage.shq
    public final boolean ag(akda akdaVar, sru sruVar, slt sltVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a == akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED) {
            if (this.e.contains((akdaVar.b == 12 ? (argn) akdaVar.c : argn.a).b)) {
                int i = akdaVar.b;
                if ((i == 12 ? (argn) akdaVar.c : argn.a).c <= 0) {
                    return true;
                }
                j(akdaVar, (i == 12 ? (argn) akdaVar.c : argn.a).c);
                return false;
            }
        }
        if (a == akav.TRIGGER_TYPE_SLOT_ID_ENTERED) {
            if (this.f.contains((akdaVar.b == 3 ? (argk) akdaVar.c : argk.a).b)) {
                return true;
            }
        }
        if (a == akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED) {
            anok anokVar = akdaVar.b == 18 ? (anok) akdaVar.c : anok.a;
            int size = anokVar.d.size();
            Set set = this.h;
            if (size <= 0) {
                return set.contains(anokVar.c);
            }
            if (!Collections.disjoint(set, anokVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, final sps spsVar, final int i) {
        Set set = this.h;
        final String str = spsVar.a;
        set.remove(str);
        l(new Predicate() { // from class: shn
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* renamed from: negate */
            public final /* synthetic */ Predicate mo510negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                akda akdaVar = ((sso) obj).b;
                akav a = akav.a(akdaVar.e);
                if (a == null) {
                    a = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a == akav.TRIGGER_TYPE_LAYOUT_ID_EXITED) {
                    if (TextUtils.equals(str, (akdaVar.b == 28 ? (anol) akdaVar.c : anol.a).b)) {
                        return true;
                    }
                }
                akav a2 = akav.a(akdaVar.e);
                if (a2 == null) {
                    a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a2 == akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON) {
                    if (TextUtils.equals(spsVar.a, (akdaVar.b == 14 ? (anoj) akdaVar.c : anoj.a).b)) {
                        int cg = a.cg((akdaVar.b == 14 ? (anoj) akdaVar.c : anoj.a).c);
                        if (cg == 0) {
                            cg = 1;
                        }
                        if (a.aT(cg) == i) {
                            int i2 = akdaVar.b;
                            if ((i2 == 14 ? (anoj) akdaVar.c : anoj.a).d <= 0) {
                                return true;
                            }
                            shp.this.j(akdaVar, (i2 == 14 ? (anoj) akdaVar.c : anoj.a).d);
                        }
                    }
                }
                return false;
            }
        });
    }

    @Override // defpackage.sfi
    public final void c(sps spsVar) {
        this.g.add(spsVar.a);
    }

    @Override // defpackage.sfk
    public final void d(sru sruVar) {
        l(new sed(sruVar, 6));
    }

    @Override // defpackage.sfl
    public final void f(sru sruVar) {
        Set set = this.f;
        String str = sruVar.a;
        set.add(str);
        l(new sed(str, 4));
    }

    @Override // defpackage.sfm
    public final void g(sru sruVar) {
        Set set = this.f;
        String str = sruVar.a;
        set.remove(str);
        l(new sed(str, 5));
    }

    @Override // defpackage.sfn
    public final void h(sru sruVar) {
        Set set = this.e;
        String str = sruVar.a;
        set.add(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = this.d.ab().iterator();
        while (it.hasNext()) {
            akda akdaVar = ((sso) it.next()).b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED) {
                if (TextUtils.equals((akdaVar.b == 12 ? (argn) akdaVar.c : argn.a).b, str)) {
                    int i = akdaVar.b;
                    if ((i == 12 ? (argn) akdaVar.c : argn.a).c > 0) {
                        j(akdaVar, (i == 12 ? (argn) akdaVar.c : argn.a).c);
                    } else {
                        arrayList.add(akdaVar);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        t(arrayList);
    }

    public final void j(final akda akdaVar, final int i) {
        Map.EL.computeIfAbsent(this.b, akdaVar.d, new Function() { // from class: sho
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                shp shpVar = shp.this;
                return shpVar.a.schedule(new rqn(shpVar, akdaVar, 10), i, TimeUnit.MILLISECONDS);
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    @Override // defpackage.sfj
    public final void w(sps spsVar) {
        this.g.remove(spsVar.a);
    }

    @Override // defpackage.sfk
    public final void e(sru sruVar) {
    }
}
