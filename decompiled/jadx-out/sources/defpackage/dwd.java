package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwd extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwd(dqh dqhVar, Context context, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dqhVar;
        this.b = context;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            dwd dwdVar = new dwd((dqh) this.c, (Context) this.b, axrkVar, 1);
            dwdVar.d = obj;
            return dwdVar;
        }
        dwd dwdVar2 = new dwd((drz) this.b, (dwe) this.c, axrkVar, 0);
        dwdVar2.d = obj;
        return dwdVar2;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object biVar;
        int i = this.$cid;
        Object obj2 = this.d;
        int i2 = 0;
        int i3 = 1;
        byte[] bArr = null;
        if (i != 0) {
            aybe aybeVar = (aybe) obj2;
            axrr axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                dqg dqgVar = new dqg(aybeVar, i2);
                Object obj3 = this.c;
                ((dqh) obj3).b.b((Context) this.b, dqgVar);
                dyy dyyVar = new dyy(obj3, dqgVar, i3, bArr);
                this.d = null;
                this.a = 1;
                if (axtx.D(aybeVar, dyyVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        aybe aybeVar2 = (aybe) obj2;
        axrr axrrVar2 = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            drz drzVar = (drz) this.b;
            NetworkRequest a = drzVar.a();
            int i4 = 2;
            if (a == null) {
                int i5 = drzVar.j;
                if (i5 == 1) {
                    a = null;
                } else {
                    NetworkRequest.Builder removeCapability = new NetworkRequest.Builder().addCapability(12).addCapability(16).removeCapability(15).removeCapability(13);
                    if (Build.VERSION.SDK_INT < 30 || i5 != 6) {
                        int i6 = i5 - 1;
                        if (i6 == 2) {
                            removeCapability = removeCapability.addCapability(11);
                        } else if (i6 == 3) {
                            removeCapability = removeCapability.addCapability(18);
                        } else if (i6 == 4) {
                            removeCapability = removeCapability.addTransportType(0);
                        }
                        a = removeCapability.build();
                    } else {
                        a = removeCapability.addCapability(25).build();
                    }
                }
            }
            if (a == null) {
                aybeVar2.t(null);
                return axpu.a;
            }
            dwe dweVar = (dwe) this.c;
            dwc dwcVar = new dwc(axtx.w(aybeVar2, null, 0, new dfz(dweVar, aybeVar2, (axrk) null, 3), 3), aybeVar2, i2);
            if (Build.VERSION.SDK_INT >= 30) {
                dwg dwgVar = dwg.a;
                ConnectivityManager connectivityManager = dweVar.a;
                synchronized (dwg.b) {
                    if (dwg.c.isEmpty()) {
                        dss.b();
                        String str = dwm.a;
                        try {
                            connectivityManager.registerDefaultNetworkCallback(dwg.a);
                        } catch (SecurityException e) {
                            dss.b();
                            Log.e(dwm.a, "NetworkRequestConstraintController couldn't register callback", e);
                            dwcVar.invoke(new dwa(7));
                            biVar = new dti(2);
                        }
                    } else if (dwg.e && dwg.f != null) {
                        dss.b();
                        String str2 = dwm.a;
                        dwcVar.invoke(dwg.a.a(a, dwg.d) ? dvz.a : new dwa(7));
                    }
                }
                biVar = new dwn(dwcVar, connectivityManager, 1);
            } else {
                Object obj4 = this.c;
                dwb dwbVar = new dwb(dwcVar);
                axuc axucVar = new axuc();
                ConnectivityManager connectivityManager2 = ((dwe) obj4).a;
                try {
                    dss.b();
                    String str3 = dwm.a;
                    connectivityManager2.registerNetworkCallback(a, dwbVar);
                    axucVar.a = true;
                } catch (SecurityException e2) {
                    dss.b();
                    Log.e(dwm.a, "NetworkRequestConstraintController couldn't register callback", e2);
                    dwcVar.invoke(new dwa(7));
                } catch (RuntimeException e3) {
                    String name = e3.getClass().getName();
                    name.getClass();
                    if (!name.endsWith("TooManyRequestsException")) {
                        throw e3;
                    }
                    dss.b();
                    String str4 = dwm.a;
                    dwcVar.invoke(new dwa(7));
                }
                biVar = new bi(axucVar, connectivityManager2, dwbVar, i4);
            }
            baq baqVar = new baq(biVar, 5);
            this.d = null;
            this.a = 1;
            if (axtx.D(aybeVar2, baqVar, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((dwd) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dwd) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwd(drz drzVar, dwe dweVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = drzVar;
        this.c = dweVar;
    }
}
