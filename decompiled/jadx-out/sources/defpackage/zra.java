package defpackage;

import android.content.Context;
import android.telephony.TelephonyManager;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zra implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zra(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016f A[Catch: all -> 0x021c, TryCatch #1 {all -> 0x021c, blocks: (B:72:0x00d1, B:74:0x00eb, B:76:0x00f6, B:78:0x0105, B:80:0x0112, B:82:0x0147, B:84:0x0155, B:85:0x0167, B:87:0x016f, B:88:0x0179, B:90:0x0184, B:92:0x018e, B:94:0x019f, B:96:0x01cf, B:97:0x01d9, B:99:0x01e9, B:100:0x01ee), top: B:71:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019f A[Catch: all -> 0x021c, TryCatch #1 {all -> 0x021c, blocks: (B:72:0x00d1, B:74:0x00eb, B:76:0x00f6, B:78:0x0105, B:80:0x0112, B:82:0x0147, B:84:0x0155, B:85:0x0167, B:87:0x016f, B:88:0x0179, B:90:0x0184, B:92:0x018e, B:94:0x019f, B:96:0x01cf, B:97:0x01d9, B:99:0x01e9, B:100:0x01ee), top: B:71:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cf A[Catch: all -> 0x021c, TryCatch #1 {all -> 0x021c, blocks: (B:72:0x00d1, B:74:0x00eb, B:76:0x00f6, B:78:0x0105, B:80:0x0112, B:82:0x0147, B:84:0x0155, B:85:0x0167, B:87:0x016f, B:88:0x0179, B:90:0x0184, B:92:0x018e, B:94:0x019f, B:96:0x01cf, B:97:0x01d9, B:99:0x01e9, B:100:0x01ee), top: B:71:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e9 A[Catch: all -> 0x021c, TryCatch #1 {all -> 0x021c, blocks: (B:72:0x00d1, B:74:0x00eb, B:76:0x00f6, B:78:0x0105, B:80:0x0112, B:82:0x0147, B:84:0x0155, B:85:0x0167, B:87:0x016f, B:88:0x0179, B:90:0x0184, B:92:0x018e, B:94:0x019f, B:96:0x01cf, B:97:0x01d9, B:99:0x01e9, B:100:0x01ee), top: B:71:0x00d1 }] */
    /* JADX WARN: Type inference failed for: r12v46, types: [android.view.SurfaceHolder$Callback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String b;
        String networkOperator;
        int simCarrierId;
        CharSequence simCarrierIdName;
        Executor executor;
        int i = 1;
        String str2 = 0;
        str2 = 0;
        str2 = 0;
        switch (this.$cid) {
            case 0:
                ArrayList arrayList = new ArrayList();
                zrc zrcVar = (zrc) this.a;
                List list = zrcVar.af;
                synchronized (list) {
                    if (!list.isEmpty()) {
                        arrayList.addAll(list);
                        list.clear();
                        zrcVar.aH(arrayList);
                    }
                }
                return;
            case 1:
                ((zqz) this.a).ad = true;
                return;
            case 2:
                ((zrc) this.a).ad = true;
                return;
            case 3:
                zru zruVar = (zru) this.a;
                zruVar.B.d(zruVar.a);
                return;
            case 4:
                ((zto) this.a).as(false);
                return;
            case 5:
                ((zto) this.a).af();
                return;
            case 6:
                ((zto) this.a).as(false);
                return;
            case 7:
                zto ztoVar = (zto) this.a;
                ztoVar.al();
                ztoVar.i.u();
                ztoVar.y.e();
                ztoVar.aj();
                List list2 = ztoVar.b;
                ztoVar.c.addAll(0, list2);
                list2.clear();
                ztoVar.af();
                return;
            case 8:
                ((ztn) this.a).b.as(false);
                return;
            case 9:
                ((zto) this.a).af();
                return;
            case 10:
                ((zto) this.a).an();
                return;
            case 11:
                ((ztn) this.a).b.as(false);
                return;
            case 12:
                ((ztn) this.a).b.as(true);
                return;
            case 13:
                ((zwb) this.a).K();
                return;
            case 14:
                ((zwb) this.a).H();
                return;
            case 15:
                ((uhz) this.a).b();
                return;
            case 16:
                ((uhz) this.a).c();
                return;
            case 17:
                Object obj = this.a;
                try {
                    hpn hpnVar = ((zwb) obj).O;
                    Object obj2 = hpnVar.e;
                    Object obj3 = ((wvn) obj2).a;
                    if (uhe.a((Context) obj3, "android.permission.READ_PHONE_STATE") && uhe.a((Context) obj3, "android.permission.FOREGROUND_SERVICE")) {
                        Object obj4 = ((wvn) obj2).b;
                        if (((TelephonyManager) obj4).getSimState() == 5) {
                            String simOperator = ((TelephonyManager) obj4).getSimOperator();
                            if (wvn.m(simOperator)) {
                                String substring = simOperator.substring(0, 3);
                                String substring2 = simOperator.substring(3);
                                String simOperatorName = ((TelephonyManager) obj4).getSimOperatorName();
                                StringBuilder sb = new StringBuilder();
                                sb.append(substring);
                                sb.append(':');
                                sb.append(substring2);
                                sb.append(':');
                                sb.append(wvn.l(simOperatorName.getBytes()));
                                simCarrierId = ((TelephonyManager) obj4).getSimCarrierId();
                                if (simCarrierId != -1) {
                                    sb.append(':');
                                    sb.append(simCarrierId);
                                    simCarrierIdName = ((TelephonyManager) obj4).getSimCarrierIdName();
                                    if (simCarrierIdName != null) {
                                        sb.append(':');
                                        sb.append(wvn.l(simCarrierIdName.toString().getBytes()));
                                    }
                                }
                                str = sb.toString();
                                if (str != null) {
                                    ((zwb) obj).e.a("soi", str);
                                }
                                if (uhe.a((Context) obj3, "android.permission.READ_PHONE_STATE") && uhe.a((Context) obj3, "android.permission.FOREGROUND_SERVICE")) {
                                    Object obj5 = ((wvn) obj2).b;
                                    networkOperator = ((TelephonyManager) obj5).getNetworkOperator();
                                    if (wvn.m(networkOperator)) {
                                        str2 = networkOperator.substring(0, 3) + ':' + networkOperator.substring(3) + ':' + wvn.l(((TelephonyManager) obj5).getNetworkOperatorName().getBytes());
                                    }
                                }
                                if (str2 != 0) {
                                    ((zwb) obj).e.a("noi", str2);
                                }
                                zvl zvlVar = ((zwb) obj).h;
                                zvs zvsVar = ((zwb) obj).e;
                                b = zvlVar.b();
                                if (b != null) {
                                    zvsVar.a("bat", b);
                                }
                                zvsVar.a("conn", ((zwb) obj).c() + ':' + ((tnm) hpnVar.a).a());
                                return;
                            }
                        }
                    }
                    str = null;
                    if (str != null) {
                    }
                    if (uhe.a((Context) obj3, "android.permission.READ_PHONE_STATE")) {
                        Object obj52 = ((wvn) obj2).b;
                        networkOperator = ((TelephonyManager) obj52).getNetworkOperator();
                        if (wvn.m(networkOperator)) {
                        }
                    }
                    if (str2 != 0) {
                    }
                    zvl zvlVar2 = ((zwb) obj).h;
                    zvs zvsVar2 = ((zwb) obj).e;
                    b = zvlVar2.b();
                    if (b != null) {
                    }
                    zvsVar2.a("conn", ((zwb) obj).c() + ':' + ((tnm) hpnVar.a).a());
                    return;
                } finally {
                    ((zwb) obj).g.countDown();
                }
            case 18:
                Object obj6 = this.a;
                zza zzaVar = (zza) obj6;
                for (String str3 : zzaVar.f.keySet()) {
                    Executor executor2 = zzaVar.c;
                    if (zzaVar.e.eL() && (executor = zzaVar.d) != null) {
                        executor2 = executor;
                    }
                    executor2.execute(agza.i(new aaar(obj6, str3, i, str2)));
                }
                return;
            case 19:
                ?? r12 = this.a;
                aaak aaakVar = (aaak) r12;
                zzm zzmVar = aaakVar.f;
                if (zzmVar.ff()) {
                    if (aaakVar.n != null) {
                        if (zzmVar.bk()) {
                            aabi aabiVar = aaakVar.c;
                            if (aabiVar instanceof aaaj) {
                                ((aaaj) aabiVar).h();
                            }
                        }
                        aaakVar.G();
                        aaakVar.p = false;
                        if (aaakVar.u != null) {
                            aaakVar.J();
                            return;
                        }
                        return;
                    }
                    return;
                }
                View view = aaakVar.l;
                if (view != null) {
                    if (zzmVar.bk()) {
                        aabi aabiVar2 = aaakVar.c;
                        if (aabiVar2 instanceof aaaj) {
                            ((aaaj) aabiVar2).h();
                        }
                    }
                    if (zzmVar.cL()) {
                        aaakVar.removeView(view);
                    }
                    SurfaceHolder surfaceHolder = aaakVar.m;
                    if (surfaceHolder != 0) {
                        surfaceHolder.removeCallback(r12);
                        aaakVar.H(surfaceHolder);
                        Surface surface = surfaceHolder.getSurface();
                        if (surface != null) {
                            surface.release();
                        }
                    }
                    if (!zzmVar.cL()) {
                        aaakVar.removeView(view);
                    }
                    aaakVar.l = null;
                    aaakVar.m = null;
                    aaakVar.p = false;
                    if (aaakVar.u != null) {
                        aaakVar.J();
                        return;
                    }
                    return;
                }
                return;
            default:
                aaak aaakVar2 = (aaak) this.a;
                if (aaakVar2.f.bk()) {
                    aabi aabiVar3 = aaakVar2.c;
                    if (aabiVar3 instanceof aaaj) {
                        ((aaaj) aabiVar3).h();
                    }
                }
                aaakVar2.G();
                SurfaceHolder surfaceHolder2 = aaakVar2.j;
                if (surfaceHolder2 != null) {
                    aaakVar2.H(surfaceHolder2);
                    Surface surface2 = surfaceHolder2.getSurface();
                    if (surface2 != null) {
                        surface2.release();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
