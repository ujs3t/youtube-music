package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.view.ViewGroup;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class dzq implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dzq(aags aagsVar, aahf aahfVar, aago aagoVar, afkn afknVar, int i) {
        this.$cid = i;
        this.a = aagsVar;
        this.b = aahfVar;
        this.d = aagoVar;
        this.c = afknVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [aahf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [aahf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aagz, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        int i2 = 1;
        if (i != 0) {
            int i3 = 2;
            if (i == 1) {
                Object obj = this.c;
                Object obj2 = this.a;
                Object obj3 = this.d;
                bj bjVar = (bj) obj3;
                bjVar.g = bjVar.d.s((ViewGroup) obj, obj2);
                if (bjVar.g == null) {
                    bjVar.h = true;
                    return axpu.a;
                }
                ((axuf) this.b).a = new bi(obj3, obj2, obj, i2);
                if (de.aa(2)) {
                    eb ebVar = bjVar.b;
                    eb ebVar2 = bjVar.c;
                    Objects.toString(ebVar);
                    Objects.toString(ebVar2);
                }
                return axpu.a;
            }
            if (i == 2) {
                ?? r1 = this.a;
                Object obj4 = this.b;
                UUID a = aagx.a(r1);
                Object obj5 = ((aagn) this.d).c.get(new aagy((UUID) obj4));
                if (obj5 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                r1.l(((aagy) obj5).a);
                axpu axpuVar = axpu.a;
                UUID a2 = aagx.a(r1);
                if (axtx.c(a2, a)) {
                    return axpuVar;
                }
                aagn aagnVar = (aagn) this.c;
                aagnVar.d(aagnVar.j(a2), r1);
                return axpuVar;
            }
            if (i != 3) {
                ?? r0 = this.a;
                Object obj6 = this.d;
                Object a3 = aags.a(r0);
                if (a3 == null) {
                    a3 = obj6;
                }
                ((aags) this.c).c.g(new aaua(new aagu((aago) a3, (aago) obj6, r0), this.b));
                return axpu.a;
            }
            ?? r02 = this.b;
            Object obj7 = this.d;
            Object a4 = aags.a(r02);
            if (a4 == null) {
                a4 = obj7;
            }
            ((aags) this.a).c.g(new aaua(new aagu((aago) a4, (aago) obj7, r02), new aagr(this.c, i3)));
            return axpu.a;
        }
        String uuid = ((UUID) this.b).toString();
        dzr dzrVar = (dzr) this.a;
        dyg c = dzrVar.b.c(uuid);
        Object obj8 = this.c;
        if (c == null || c.d.a()) {
            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
        }
        dxf dxfVar = dzrVar.a;
        duc ducVar = (duc) dxfVar;
        synchronized (ducVar.l) {
            dss.b();
            dvp dvpVar = (dvp) ((duc) dxfVar).g.remove(uuid);
            if (dvpVar != null) {
                if (((duc) dxfVar).b == null) {
                    Context context = ((duc) dxfVar).c;
                    int i4 = dzm.a;
                    context.getClass();
                    Object systemService = context.getApplicationContext().getSystemService("power");
                    systemService.getClass();
                    PowerManager.WakeLock newWakeLock = ((PowerManager) systemService).newWakeLock(1, "WorkManager: ProcessorForegroundLck");
                    synchronized (dzn.a) {
                    }
                    newWakeLock.getClass();
                    ((duc) dxfVar).b = newWakeLock;
                    ((duc) dxfVar).b.acquire();
                }
                ((duc) dxfVar).f.put(uuid, dvpVar);
                Context context2 = ((duc) dxfVar).c;
                dxx a5 = dvpVar.a();
                int i5 = dxh.k;
                Intent intent = new Intent(context2, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_START_FOREGROUND");
                intent.putExtra("KEY_WORKSPEC_ID", a5.a);
                intent.putExtra("KEY_GENERATION", a5.b);
                intent.putExtra("KEY_NOTIFICATION_ID", ((dsi) obj8).a);
                intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", ((dsi) obj8).b);
                intent.putExtra("KEY_NOTIFICATION", ((dsi) obj8).c);
                ArrayList arrayList = new ArrayList(((duc) dxfVar).k);
                dxx a6 = dvpVar.a();
                ducVar.c.startForegroundService(intent);
                int size = arrayList.size();
                for (int i6 = 0; i6 < size; i6++) {
                    ((dtr) arrayList.get(i6)).a(a6, true);
                }
            }
        }
        Object obj9 = this.d;
        dxx q = avy.q(c);
        int i7 = dxh.k;
        Context context3 = (Context) obj9;
        Intent intent2 = new Intent(context3, (Class<?>) SystemForegroundService.class);
        intent2.setAction("ACTION_NOTIFY");
        dsi dsiVar = (dsi) obj8;
        intent2.putExtra("KEY_NOTIFICATION_ID", dsiVar.a);
        intent2.putExtra("KEY_FOREGROUND_SERVICE_TYPE", dsiVar.b);
        intent2.putExtra("KEY_NOTIFICATION", dsiVar.c);
        intent2.putExtra("KEY_WORKSPEC_ID", q.a);
        intent2.putExtra("KEY_GENERATION", q.b);
        context3.startService(intent2);
        return null;
    }

    public /* synthetic */ dzq(aags aagsVar, aahf aahfVar, aago aagoVar, axta axtaVar, int i) {
        this.$cid = i;
        this.c = aagsVar;
        this.a = aahfVar;
        this.d = aagoVar;
        this.b = axtaVar;
    }

    public dzq(aagz aagzVar, aagn aagnVar, aagn aagnVar2, UUID uuid, int i) {
        this.$cid = i;
        this.a = aagzVar;
        this.c = aagnVar;
        this.d = aagnVar2;
        this.b = uuid;
    }

    public /* synthetic */ dzq(bj bjVar, ViewGroup viewGroup, Object obj, axuf axufVar, int i) {
        this.$cid = i;
        this.d = bjVar;
        this.c = viewGroup;
        this.a = obj;
        this.b = axufVar;
    }

    public /* synthetic */ dzq(dzr dzrVar, UUID uuid, dsi dsiVar, Context context, int i) {
        this.$cid = i;
        this.a = dzrVar;
        this.b = uuid;
        this.c = dsiVar;
        this.d = context;
    }
}
