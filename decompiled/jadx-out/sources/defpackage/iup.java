package defpackage;

import android.app.Activity;
import android.companion.virtual.VirtualDevice;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iup implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iup(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0308, code lost:
    
        if (((android.content.pm.PackageManager) r1.a).getComponentEnabledSetting((android.content.ComponentName) r1.b) == 2) goto L97;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v24, types: [axpu] */
    /* JADX WARN: Type inference failed for: r2v30, types: [axpu] */
    /* JADX WARN: Type inference failed for: r2v37, types: [axpu] */
    /* JADX WARN: Type inference failed for: r2v39, types: [axpu] */
    /* JADX WARN: Type inference failed for: r2v46, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49, types: [uyg] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        VirtualDevice virtualDevice;
        pjg pjgVar;
        Object valueOf;
        ListenableFuture e;
        switch (this.$cid) {
            case 0:
                iue iueVar = (iue) obj;
                iueVar.getClass();
                return iueVar.a((String) this.a);
            case 1:
                ((iol) this.a).i();
                return axpu.a;
            case 2:
                return ((ivg) ahxw.cH(((ivh) this.a).b, ivg.class, (aghq) obj)).Q();
            case 3:
                return ((ivg) ahxw.cH(((ivh) this.a).b, ivg.class, (aghq) obj)).Q().z();
            case 4:
                ((axoh) ((ixg) this.a).c).lw();
                return axpu.a;
            case 5:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                boolean booleanValue = bool.booleanValue();
                Object obj2 = this.a;
                jfq jfqVar = (jfq) obj2;
                Set set = jfqVar.l;
                synchronized (set) {
                    if (booleanValue != ((jfq) obj2).j) {
                        ((jfq) obj2).j = booleanValue;
                        if (booleanValue && set.isEmpty()) {
                            ((jfq) obj2).k = Long.valueOf(SystemClock.elapsedRealtime());
                            r4 = true;
                        } else {
                            ((jfq) obj2).k = null;
                        }
                        if (r4) {
                            jfqVar.e();
                        } else {
                            jfqVar.d();
                        }
                    }
                }
                return axpu.a;
            case 6:
                DirectUpdateDataRelay directUpdateDataRelay = (DirectUpdateDataRelay) obj;
                ahui ahuiVar = jfq.a;
                directUpdateDataRelay.getClass();
                directUpdateDataRelay.send((String) ((axuf) this.a).a, jfq.b);
                return axpu.a;
            case 7:
                ComponentInfo componentInfo = (ComponentInfo) obj;
                componentInfo.getClass();
                boolean isEnabled = componentInfo.isEnabled();
                Object obj3 = this.a;
                if (isEnabled) {
                    mug mugVar = (mug) obj3;
                    break;
                }
                mug mugVar2 = (mug) obj3;
                ((PackageManager) mugVar2.a).setComponentEnabledSetting((ComponentName) mugVar2.b, 1, 1);
                return axpu.a;
            case 8:
                ((Integer) obj).getClass();
                return new mhl((Context) this.a, null);
            case 9:
                int intValue = ((Integer) obj).intValue();
                Object systemService = ((Activity) this.a).getSystemService("virtualdevice");
                systemService.getClass();
                virtualDevice = px$$ExternalSyntheticApiModelOutline0.m605m(systemService).getVirtualDevice(intValue);
                return virtualDevice;
            case 10:
                dig a = ((diz) obj).a("SELECT * FROM chime_thread_states WHERE thread_id = ?");
                try {
                    a.f(1, (String) this.a);
                    int m = akh.m(a, "id");
                    int m2 = akh.m(a, "thread_id");
                    int m3 = akh.m(a, "last_updated_version");
                    int m4 = akh.m(a, "read_state");
                    int m5 = akh.m(a, "deletion_status");
                    int m6 = akh.m(a, "count_behavior");
                    int m7 = akh.m(a, "system_tray_behavior");
                    int m8 = akh.m(a, "modified_timestamp");
                    if (a.g()) {
                        long a2 = a.a(m);
                        String j = a.j(m2);
                        long a3 = a.a(m3);
                        int b = ajib.b((int) a.a(m4));
                        if (b == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.ReadState', but it was NULL.");
                        }
                        ajhf a4 = ajhf.a((int) a.a(m5));
                        if (a4 == null) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.DeletionStatus', but it was NULL.");
                        }
                        int bU = a.bU((int) a.a(m6));
                        if (bU == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.CountBehavior', but it was NULL.");
                        }
                        int bU2 = a.bU((int) a.a(m7));
                        if (bU2 == 0) {
                            throw new IllegalStateException("Expected NON-NULL 'com.google.notifications.frontend.data.common.SystemTrayBehavior', but it was NULL.");
                        }
                        pjgVar = new pjg(a2, j, a3, b, a4, bU, bU2, a.a(m8));
                    } else {
                        pjgVar = null;
                    }
                    return pjgVar;
                } finally {
                    a.close();
                }
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                valueOf = Boolean.valueOf(entry.getValue() == this.a);
                break;
            case 12:
                Map map = (Map) obj;
                ahvp ahvpVar = pvi.a;
                map.getClass();
                valueOf = new LinkedHashMap(axts.I(map.size()));
                for (Map.Entry entry2 : map.entrySet()) {
                    ?? r3 = this.a;
                    valueOf.put((poy) axts.K(r3, entry2.getKey()), entry2.getValue());
                }
                break;
            case 13:
                Map map2 = (Map) obj;
                valueOf = new LinkedHashMap(axts.I(map2.size()));
                for (Map.Entry entry3 : map2.entrySet()) {
                    ?? r32 = this.a;
                    valueOf.put((poy) axts.K(r32, entry3.getKey()), entry3.getValue());
                }
                break;
            case 14:
                ambm ambmVar = (ambm) obj;
                Object obj4 = this.a;
                synchronized (((rpl) obj4).a) {
                    if (!((rpl) obj4).b.get()) {
                        ((rpl) obj4).c.set(ambmVar);
                    }
                }
                valueOf = axpu.a;
                break;
            case 15:
                tld tldVar = (tld) obj;
                tlc tlcVar = (tlc) this.a;
                Object jg = tlcVar.b.jg();
                jg.getClass();
                zl zlVar = (zl) jg;
                if (tldVar != null) {
                    int ordinal = tldVar.ordinal();
                    if (ordinal == 0) {
                        boolean z = tlcVar.e;
                        tlcVar.e = true;
                        if (!z && ((wiy) zlVar.a).l(185, 45814558L, false) && tlcVar.g.h() == 2) {
                            tlcVar.a.k(tmo.b, 10);
                        }
                    } else if (ordinal == 1) {
                        boolean z2 = tlcVar.e;
                        tlcVar.e = false;
                        if (z2 && ((wiy) zlVar.a).l(186, 45814559L, false) && tlcVar.g.h() == 3) {
                            tlcVar.a.k(tmo.g, 11);
                        }
                    } else if (ordinal == 2) {
                        tlcVar.a.k(tmo.f, 9);
                    }
                    valueOf = axpu.a;
                    break;
                }
                throw new axpg();
            case 16:
                Object obj5 = this.a;
                ahui ahuiVar2 = ubp.a;
                ((mnk) obj).b((String) obj5, -1);
                valueOf = axpu.a;
                break;
            case 17:
                Object obj6 = this.a;
                ahui ahuiVar3 = ubp.a;
                ((mnk) obj).a((String) obj6);
                valueOf = axpu.a;
                break;
            case 18:
                atjr atjrVar = (atjr) obj;
                ajkr createBuilder = atiz.a.createBuilder();
                createBuilder.getClass();
                String str = atjrVar.c;
                str.getClass();
                createBuilder.copyOnWrite();
                atiz atizVar = (atiz) createBuilder.instance;
                atizVar.b |= 1;
                atizVar.c = str;
                createBuilder.copyOnWrite();
                atiz atizVar2 = (atiz) createBuilder.instance;
                atizVar2.d = 7;
                atizVar2.b |= 2;
                ajkz build = createBuilder.build();
                build.getClass();
                atiz atizVar3 = (atiz) build;
                ygk ygkVar = (ygk) this.a;
                Object obj7 = ygkVar.d;
                vmp i = ((ahbq) obj7).i();
                if (i != null) {
                    e = i.a(atizVar3);
                } else {
                    atja atjaVar = atja.a;
                    e = ((BaseClient) obj7).e(160946708, atizVar3, ajkz.getParserForClass(atja.class));
                }
                valueOf = ahxw.ch(e, new uqv(new iup(atjrVar, 19), 4), ygkVar.c);
                break;
            case 19:
                String str2 = ((atjr) this.a).c;
                str2.getClass();
                String str3 = ((atja) obj).c;
                str3.getClass();
                valueOf = new uyg(str2, str3);
                break;
            default:
                amtr amtrVar = ((atjg) obj).c;
                if (amtrVar == null) {
                    amtrVar = amtr.a;
                }
                Object obj8 = this.a;
                amtrVar.getClass();
                return new uyf((String) obj8, amtrVar);
        }
        return valueOf;
    }
}
