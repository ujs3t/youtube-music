package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pla extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ anz c;
    final /* synthetic */ plf d;
    final /* synthetic */ String e;
    final /* synthetic */ poy f;
    final /* synthetic */ pry g;
    final /* synthetic */ qcm h;
    final /* synthetic */ Bundle i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pla(anz anzVar, plf plfVar, String str, poy poyVar, pry pryVar, qcm qcmVar, Bundle bundle, axrk axrkVar) {
        super(2, axrkVar);
        this.c = anzVar;
        this.d = plfVar;
        this.e = str;
        this.f = poyVar;
        this.g = pryVar;
        this.h = qcmVar;
        this.i = bundle;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pla(this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        pla plaVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i != 0) {
            obj2 = this.a;
            auya.aH(obj);
            if (i == 1) {
                plaVar = this;
            }
            ((anz) obj2).m((PendingIntent) obj);
            return obj2;
        }
        auya.aH(obj);
        obj2 = this.c;
        plf plfVar = this.d;
        String str = this.e;
        poy poyVar = this.f;
        pry pryVar = this.g;
        qcm qcmVar = this.h;
        Bundle bundle = this.i;
        List f = auya.f(pryVar);
        this.a = obj2;
        this.b = 1;
        obj = plu.d(plfVar.d, str, poyVar, f, qcmVar, bundle, this);
        plaVar = this;
        if (obj == axrrVar) {
            return axrrVar;
        }
        ((anz) obj2).h = (PendingIntent) obj;
        obj2 = plaVar.c;
        plf plfVar2 = plaVar.d;
        String str2 = plaVar.e;
        poy poyVar2 = plaVar.f;
        pry pryVar2 = plaVar.g;
        Bundle bundle2 = plaVar.i;
        List f2 = auya.f(pryVar2);
        plaVar.a = obj2;
        plaVar.b = 2;
        obj = plu.e(plfVar2.d, str2, poyVar2, f2, bundle2, plaVar);
        if (obj == axrrVar) {
            return axrrVar;
        }
        ((anz) obj2).m((PendingIntent) obj);
        return obj2;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pla) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
