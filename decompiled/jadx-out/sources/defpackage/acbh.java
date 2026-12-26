package defpackage;

import android.util.Pair;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acbh implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acbh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                Pair pair = (Pair) obj;
                abrr abrrVar = (abrr) pair.second;
                int a = ((addu) pair.first).a();
                Object obj2 = this.a;
                agyk K = wop.K(ube.V, abpk.b("SOP", abrrVar != null ? abrrVar.b : null));
                try {
                    ((acbl) obj2).h = abrrVar.b;
                    if (a == 0 && abrrVar.a() != null) {
                        ((acbl) obj2).c = abrrVar.a().G();
                    }
                    if (abrrVar.a() != null && abrrVar.g() != null) {
                        ((acbl) obj2).r(abrrVar.a().G(), abrrVar.g());
                    }
                    K.close();
                    return;
                } catch (Throwable th) {
                    try {
                        K.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            case 1:
                ((acbl) this.a).j();
                return;
            case 2:
                this.a.invoke(obj);
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                this.a.invoke(obj);
                return;
            case 5:
                this.a.invoke(obj);
                return;
            case 6:
                this.a.invoke(obj);
                return;
            case 7:
                this.a.invoke(obj);
                return;
            case 8:
                this.a.invoke(obj);
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                Duration duration = accv.a;
                this.a.invoke(obj);
                return;
            case 11:
                Duration duration2 = accv.a;
                this.a.invoke(obj);
                return;
            case 12:
                abrt abrtVar = (abrt) obj;
                int i = abrtVar.c;
                accx accxVar = (accx) this.a;
                accxVar.d = i == 1;
                boolean z = abrtVar.d;
                accxVar.e = i == 2;
                accxVar.d();
                return;
            case 13:
                abru abruVar = (abru) obj;
                if (abruVar.b.b(acik.e)) {
                    wse wseVar = abruVar.d;
                    awde awdeVar = wseVar != null ? wseVar.h : null;
                    accx accxVar2 = (accx) this.a;
                    accxVar2.f = awdeVar;
                    accxVar2.d();
                    return;
                }
                return;
            case 14:
                absh abshVar = (absh) obj;
                acip acipVar = abshVar.a;
                if (!acipVar.c(acip.c) || acipVar.h()) {
                    return;
                }
                ((accz) this.a).d(abshVar.d);
                return;
            case 15:
                ((acde) this.a).a((absh) obj);
                return;
            case 16:
                ((acdh) this.a).a = ((Boolean) obj).booleanValue();
                return;
            case 17:
                ((acet) this.a).e = ((abso) obj).b;
                return;
            case 18:
                ((acfr) this.a).e = (uib) obj;
                return;
            case 19:
                addu adduVar = ((abso) obj).b;
                adef x = adduVar.x();
                acfs acfsVar = (acfs) this.a;
                acfsVar.b = x;
                acfsVar.d = adduVar.l();
                acfsVar.c.clear();
                acfsVar.e = 0;
                return;
            default:
                ((acfs) this.a).d((abpw) obj);
                return;
        }
    }
}
