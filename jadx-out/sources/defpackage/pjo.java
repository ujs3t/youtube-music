package defpackage;

import android.os.Bundle;
import j$.util.DesugarCollections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjo extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ poy b;
    final /* synthetic */ ajir c;
    final /* synthetic */ String d;
    final /* synthetic */ pei e;
    final /* synthetic */ List f;
    final /* synthetic */ int g;
    final /* synthetic */ int h;
    final /* synthetic */ int i;
    final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pjo(List list, pie pieVar, poy poyVar, ajir ajirVar, String str, int i, int i2, pei peiVar, int i3, axrk axrkVar, int i4) {
        super(2, axrkVar);
        this.$cid = i4;
        this.f = list;
        this.j = pieVar;
        this.b = poyVar;
        this.c = ajirVar;
        this.d = str;
        this.g = i;
        this.i = i2;
        this.e = peiVar;
        this.h = i3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            return new pjo((pjp) this.j, this.b, this.c, this.d, this.g, this.e, this.f, this.h, this.i, axrkVar, 0);
        }
        return new pjo(this.f, (pie) this.j, this.b, this.c, this.d, this.g, this.i, this.e, this.h, axrkVar, 1);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                Object obj2 = this.j;
                poy poyVar = this.b;
                ajir ajirVar = this.c;
                String str = this.d;
                int i2 = this.g;
                pei peiVar = this.e;
                List list = this.f;
                int i3 = this.h;
                int i4 = this.i;
                this.a = 1;
                if (((pjp) obj2).a.d(poyVar, ajirVar, str, i2, peiVar, list, i3, i4, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i5 = this.a;
        auya.aH(obj);
        if (i5 != 0) {
            return obj;
        }
        qtj.b();
        List<ajfl> list2 = this.f;
        if (list2.isEmpty()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        pie pieVar = (pie) this.j;
        long micros = TimeUnit.MILLISECONDS.toMicros(pieVar.c.f().toEpochMilli());
        for (ajfl ajflVar : list2) {
            ajir ajirVar2 = this.c;
            String str2 = this.d;
            int i6 = this.g;
            int i7 = this.i;
            pei peiVar2 = this.e;
            int i8 = this.h;
            ajkr createBuilder = qcn.a.createBuilder();
            createBuilder.getClass();
            DesugarCollections.unmodifiableList(((qcn) createBuilder.instance).c).getClass();
            ajflVar.getClass();
            createBuilder.copyOnWrite();
            qcn qcnVar = (qcn) createBuilder.instance;
            qcnVar.a();
            qcnVar.c.add(ajflVar);
            nsl.i(ajirVar2, createBuilder);
            nsl.g(str2, createBuilder);
            if (i6 == 0) {
                throw null;
            }
            int i9 = i6 - 1;
            nsl.l(i9 != 0 ? (i9 == 1 || i9 == 2) ? 3 : 4 : 2, createBuilder);
            nsl.m(i6 == 3 ? 4 : 3, createBuilder);
            if (i7 == 0) {
                i7 = 7;
                if (!axtx.c(str2, "com.google.android.libraries.notifications.NOTIFICATION_SHOWN") && !axtx.c(str2, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED")) {
                    peiVar2.getClass();
                    ajck ajckVar = peiVar2.a;
                    if (ajckVar != null) {
                        switch (ajckVar) {
                            case REMOVE_REASON_UNKNOWN:
                                break;
                            case CLICKED_IN_SYSTEM_TRAY:
                            case ACTION_CLICK_IN_SYSTEM_TRAY:
                            case DISMISSED_IN_SYSTEM_TRAY:
                            case CLICKED_IN_INBOX:
                            case ACTION_CLICK_IN_INBOX:
                            case DISMISSED_IN_INBOX:
                            case USER_FEEDBACK_ACTION_CLICK:
                                i7 = 2;
                                break;
                            case DISMISSED_REMOTE:
                            case ACCOUNT_DATA_CLEANED:
                                i7 = 5;
                                break;
                            case DISMISSED_BY_API:
                                i7 = 6;
                                break;
                            case EXPIRED:
                                i7 = 4;
                                break;
                            case LIMIT_REACHED:
                                i7 = 3;
                                break;
                            case CHANNEL_OPT_OUT:
                                i7 = 10;
                                break;
                            case CHANNEL_GROUP_OPT_OUT:
                                i7 = 11;
                                break;
                            case GLOBAL_APP_OPT_OUT:
                                i7 = 12;
                                break;
                            case UNKNOWN_REASON:
                                i7 = 9;
                                break;
                            default:
                                throw new axpg();
                        }
                    }
                    i7 = 1;
                }
            }
            nsl.n(i7, createBuilder);
            nsl.h(micros, createBuilder);
            if (i8 != 0) {
                nsl.k(1, createBuilder);
            }
            pieVar.b.a(this.b, 100, nsl.f(createBuilder).toByteArray());
        }
        Bundle bundle = new Bundle();
        poy poyVar2 = this.b;
        nwv.b(bundle, poyVar2);
        avrw avrwVar = pieVar.k;
        avrw avrwVar2 = pieVar.g;
        Long l = new Long(5000L);
        this.a = 1;
        Object e = pieVar.e(poyVar2, 100, avrwVar, avrwVar2, bundle, l, this);
        return e != axrrVar2 ? e : axrrVar2;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((pjo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((pjo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pjo(pjp pjpVar, poy poyVar, ajir ajirVar, String str, int i, pei peiVar, List list, int i2, int i3, axrk axrkVar, int i4) {
        super(2, axrkVar);
        this.$cid = i4;
        this.j = pjpVar;
        this.b = poyVar;
        this.c = ajirVar;
        this.d = str;
        this.g = i;
        this.e = peiVar;
        this.f = list;
        this.h = i2;
        this.i = i3;
    }
}
