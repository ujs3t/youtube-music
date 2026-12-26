package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ple extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ pry d;
    final /* synthetic */ plf e;
    final /* synthetic */ anz f;
    final /* synthetic */ String g;
    final /* synthetic */ poy h;
    final /* synthetic */ qcm i;
    final /* synthetic */ ajhb j;
    final /* synthetic */ Bundle k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ple(pry pryVar, plf plfVar, anz anzVar, String str, poy poyVar, qcm qcmVar, ajhb ajhbVar, Bundle bundle, axrk axrkVar) {
        super(2, axrkVar);
        this.d = pryVar;
        this.e = plfVar;
        this.f = anzVar;
        this.g = str;
        this.h = poyVar;
        this.i = qcmVar;
        this.j = ajhbVar;
        this.k = bundle;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ple(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0054 -> B:6:0x007e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0070 -> B:5:0x0072). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Iterator it;
        ple pleVar;
        Iterator it2;
        Object obj2;
        Iterator it3;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            it = this.d.u.iterator();
        } else if (i != 1) {
            Object obj3 = this.b;
            Object obj4 = this.a;
            auya.aH(obj);
            pleVar = this;
            it3 = obj4;
            obj2 = obj3;
            pleVar.f.f(0, ((prx) obj2).b, (PendingIntent) obj);
            it2 = it3;
            this = pleVar;
            it = it2;
        } else {
            Object obj5 = this.a;
            auya.aH(obj);
            it = obj5;
        }
        if (it.hasNext()) {
            prx prxVar = (prx) it.next();
            int i2 = prxVar.g;
            plf plfVar = this.e;
            if (i2 == 2) {
                anz anzVar = this.f;
                String str = this.g;
                poy poyVar = this.h;
                pry pryVar = this.d;
                qcm qcmVar = this.i;
                ajhb ajhbVar = this.j;
                Bundle bundle = this.k;
                this.a = it;
                this.b = null;
                this.c = 1;
                ahvp ahvpVar = plf.a;
                ple pleVar2 = this;
                Object g = plfVar.g(anzVar, str, poyVar, pryVar, prxVar, qcmVar, ajhbVar, bundle, pleVar2);
                pleVar = pleVar2;
                it2 = it;
                if (g == axrrVar) {
                    return axrrVar;
                }
                this = pleVar;
                it = it2;
                if (it.hasNext()) {
                    return axpu.a;
                }
            } else {
                pleVar = this;
                ahvp ahvpVar2 = plf.a;
                String str2 = pleVar.g;
                poy poyVar2 = pleVar.h;
                pry pryVar2 = pleVar.d;
                qcm qcmVar2 = pleVar.i;
                Bundle bundle2 = pleVar.k;
                pleVar.a = it;
                pleVar.b = prxVar;
                pleVar.c = 2;
                obj = plu.c(plfVar.d, str2, poyVar2, pryVar2, prxVar, qcmVar2, bundle2, pleVar);
                it3 = it;
                obj2 = prxVar;
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pleVar.f.f(0, ((prx) obj2).b, (PendingIntent) obj);
                it2 = it3;
                this = pleVar;
                it = it2;
                if (it.hasNext()) {
                }
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ple) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
