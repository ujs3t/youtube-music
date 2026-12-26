package defpackage;

import android.app.PendingIntent;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plc extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ anz c;
    final /* synthetic */ plf d;
    final /* synthetic */ String e;
    final /* synthetic */ poy f;
    final /* synthetic */ List g;
    final /* synthetic */ qcm h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plc(anz anzVar, plf plfVar, String str, poy poyVar, List list, qcm qcmVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = anzVar;
        this.d = plfVar;
        this.e = str;
        this.f = poyVar;
        this.g = list;
        this.h = qcmVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new plc(this.c, this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        plc plcVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i != 0) {
            obj2 = this.a;
            auya.aH(obj);
            if (i == 1) {
                plcVar = this;
            }
            ((anz) obj2).m((PendingIntent) obj);
            return obj2;
        }
        auya.aH(obj);
        obj2 = this.c;
        plf plfVar = this.d;
        String str = this.e;
        poy poyVar = this.f;
        List list = this.g;
        qcm qcmVar = this.h;
        this.a = obj2;
        this.b = 1;
        obj = plu.d(plfVar.d, str, poyVar, list, qcmVar, null, this);
        plcVar = this;
        if (obj == axrrVar) {
            return axrrVar;
        }
        ((anz) obj2).h = (PendingIntent) obj;
        plf plfVar2 = plcVar.d;
        String str2 = plcVar.e;
        poy poyVar2 = plcVar.f;
        List list2 = plcVar.g;
        plcVar.a = obj2;
        plcVar.b = 2;
        obj = plu.e(plfVar2.d, str2, poyVar2, list2, null, plcVar);
        if (obj == axrrVar) {
            return axrrVar;
        }
        ((anz) obj2).m((PendingIntent) obj);
        return obj2;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((plc) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
