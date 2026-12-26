package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acle implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acle(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [acnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [acnf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v45, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((aijw) this.a).i((awog) obj);
                break;
            case 1:
                ((AtomicBoolean) this.a).set(true);
                break;
            case 2:
                xss xssVar = new xss(xtj.b(74726));
                xsv xsvVar = ((acmm) this.a).a;
                xsvVar.l(xssVar);
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
                break;
            case 3:
                ((acmm) this.a).b = ((abrn) obj).b;
                break;
            case 4:
                this.a.b(2);
                break;
            case 5:
                this.a.b(4);
                break;
            case 6:
                ((acng) this.a).c = ((Boolean) obj).booleanValue();
                break;
            case 7:
                wse wseVar = ((absk) obj).b;
                if (wseVar != null) {
                    ((acod) this.a).f(wseVar.c);
                    break;
                }
                break;
            case 8:
                ((acpu) this.a).b((abso) obj);
                break;
            case 9:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!booleanValue) {
                    acpu acpuVar = (acpu) obj2;
                    if (!acpuVar.b) {
                        ((aart) acpuVar.a.jg()).r();
                        break;
                    }
                } else {
                    acpu acpuVar2 = (acpu) obj2;
                    acpuVar2.b = false;
                    aart aartVar = (aart) acpuVar2.a.jg();
                    aartVar.g.schedule(new wcr(aartVar, 10), ((wiy) aartVar.a).c(5, 45424356L, 0L), TimeUnit.MILLISECONDS);
                    break;
                }
                break;
            case 10:
                ((aciw) this.a).e((absh) obj);
                break;
            case 11:
                ((AtomicReference) this.a).set((absi) obj);
                break;
            case 12:
                ((acql) this.a).a.b();
                break;
            case 13:
                String av = ((abso) obj).b.av();
                Object obj3 = this.a;
                ((acqs) obj3).i(new ackl(obj3, av, 7));
                break;
            case 14:
                String str = acru.a;
                this.a.invoke(obj);
                break;
            case 15:
                abrr abrrVar = (abrr) obj;
                abrrVar.getClass();
                acij acijVar = abrrVar.a;
                Object obj4 = this.a;
                int ordinal = acijVar.ordinal();
                if (ordinal == 1) {
                    wvb a = abrrVar.a();
                    if (a != null && a.V()) {
                        z = true;
                    }
                    acru acruVar = (acru) obj4;
                    acruVar.e = z;
                    if (z && acruVar.f.b > 1.0f) {
                        acruVar.c();
                        break;
                    }
                } else if (ordinal == 7) {
                    ((acru) obj4).d();
                    break;
                }
                break;
            case 16:
                String str2 = acru.a;
                this.a.invoke(obj);
                break;
            case 17:
                String str3 = acru.a;
                this.a.invoke(obj);
                break;
            case 18:
                String str4 = acru.a;
                this.a.invoke(obj);
                break;
            case 19:
                String str5 = acru.a;
                this.a.invoke(obj);
                break;
            default:
                String str6 = acru.a;
                this.a.invoke(obj);
                break;
        }
    }
}
