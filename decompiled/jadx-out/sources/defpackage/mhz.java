package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.StatusException;
import j$.util.function.LongConsumer$CC;
import java.util.Iterator;
import java.util.List;
import java.util.function.LongConsumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mhz implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mhz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            ?? r0 = this.b;
            Object obj = this.a;
            Object jg = r0.jg();
            synchronized (obj) {
                ((mia) obj).b = (mhx) jg;
                List list = ((mia) obj).a;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    a$$ExternalSyntheticApiModelOutline2.m16m(it.next()).r(((mia) obj).b);
                }
                list.clear();
            }
            return jg;
        }
        if (i == 1) {
            return new kzl((Context) this.a, (kyw) this.b);
        }
        if (i == 2) {
            return ((dia) this.a).y(((qmd) this.b.jg()).a);
        }
        if (i == 3) {
            if (!((wiy) this.a).l(18, 45390562L, false)) {
                return ahgb.a;
            }
            ?? r7 = this.b;
            awnu awnuVar = axod.a;
            return ahhs.i(new axln(r7));
        }
        if (i == 4) {
            final aypa aypaVar = (aypa) this.b.jg();
            adwj adwjVar = (adwj) this.a;
            trx trxVar = new trx(adwjVar.e, 2);
            awnu awnuVar2 = adwjVar.h;
            awnuVar2.getClass();
            return new advs(trxVar, new aegw(aypaVar.c, (byte[]) null), aypaVar.a, awnuVar2, new LongConsumer() { // from class: advr
                /* JADX WARN: Type inference failed for: r3v2, types: [avrw, java.lang.Object] */
                @Override // java.util.function.LongConsumer
                public final void accept(long j) {
                    Object jg2 = aypa.this.b.jg();
                    jg2.getClass();
                    xqr xqrVar = (xqr) jg2;
                    ajkr createBuilder = alwb.a.createBuilder();
                    createBuilder.copyOnWrite();
                    alwb alwbVar = (alwb) createBuilder.instance;
                    alwbVar.b |= 1;
                    alwbVar.c = j;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.ELEMENTS_RECEIVED_RESOURCES_EVENT);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        return;
                    }
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.getClass();
                    ajkz build = createBuilder.build();
                    build.getClass();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    amstVar.d = (alwb) build;
                    amstVar.c = 574;
                    xqrVar.b(atln.cU(amsrVar));
                }

                public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
                    return LongConsumer$CC.$default$andThen(this, longConsumer);
                }
            });
        }
        if (i != 5) {
            return ((LayoutInflater) this.a).cloneInContext((Context) this.b);
        }
        try {
            return new mhx((Container) this.b.jg());
        } catch (StatusException e) {
            if (((wiy) this.a).l(25, 45724732L, false) && e.c == ajbg.FAILED_PRECONDITION) {
                return new adyl();
            }
            throw e;
        }
    }

    public /* synthetic */ mhz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
