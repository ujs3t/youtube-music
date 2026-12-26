package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.internal.GmsClientSupervisorImpl$GmsClientConnectionStatus;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxz implements Handler.Callback {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ kxz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        GmsClientSupervisorImpl$GmsClientConnectionStatus gmsClientSupervisorImpl$GmsClientConnectionStatus;
        int i;
        ArrayList arrayList;
        ComponentName componentName;
        agyd agydVar;
        int i2 = this.$cid;
        if (i2 == 0) {
            int i3 = message.what;
            if (i3 == 0) {
                HashMap hashMap = ((kxw) this.a).d;
                synchronized (hashMap) {
                    kxv kxvVar = (kxv) message.obj;
                    GmsClientSupervisorImpl$GmsClientConnectionStatus gmsClientSupervisorImpl$GmsClientConnectionStatus2 = (GmsClientSupervisorImpl$GmsClientConnectionStatus) hashMap.get(kxvVar);
                    if (gmsClientSupervisorImpl$GmsClientConnectionStatus2 != null && gmsClientSupervisorImpl$GmsClientConnectionStatus2.d()) {
                        if (gmsClientSupervisorImpl$GmsClientConnectionStatus2.d) {
                            kxw kxwVar = gmsClientSupervisorImpl$GmsClientConnectionStatus2.h;
                            synchronized (kxwVar.d) {
                                try {
                                    kxwVar.d(gmsClientSupervisorImpl$GmsClientConnectionStatus2);
                                } finally {
                                }
                            }
                            try {
                                kxw kxwVar2 = gmsClientSupervisorImpl$GmsClientConnectionStatus2.h;
                                kxwVar2.h.b(kxwVar2.e, gmsClientSupervisorImpl$GmsClientConnectionStatus2);
                                gmsClientSupervisorImpl$GmsClientConnectionStatus2.d = false;
                                gmsClientSupervisorImpl$GmsClientConnectionStatus2.c = 2;
                            } catch (Throwable th) {
                                gmsClientSupervisorImpl$GmsClientConnectionStatus2.d = false;
                                gmsClientSupervisorImpl$GmsClientConnectionStatus2.c = 2;
                                throw th;
                            }
                        }
                        hashMap.remove(kxvVar);
                    }
                }
            } else {
                if (i3 != 1) {
                    return false;
                }
                Object obj = this.a;
                HashMap hashMap2 = ((kxw) obj).d;
                synchronized (hashMap2) {
                    kxx kxxVar = (kxx) message.obj;
                    kxv kxvVar2 = kxxVar.a;
                    gmsClientSupervisorImpl$GmsClientConnectionStatus = (GmsClientSupervisorImpl$GmsClientConnectionStatus) hashMap2.get(kxvVar2);
                    i = -1;
                    arrayList = null;
                    if (gmsClientSupervisorImpl$GmsClientConnectionStatus != null && gmsClientSupervisorImpl$GmsClientConnectionStatus == kxxVar.b && gmsClientSupervisorImpl$GmsClientConnectionStatus.c == 3) {
                        Log.e("GmsClientSupervisor", ekw.d(kxvVar2, "Timeout waiting for ServiceConnection callback "), new Exception());
                        componentName = gmsClientSupervisorImpl$GmsClientConnectionStatus.f;
                        if (componentName == null) {
                            componentName = kxvVar2.c;
                        }
                        if (componentName == null) {
                            String str = kxvVar2.b;
                            lac.aw(str);
                            componentName = new ComponentName(str, "unknown");
                        }
                        ((kxw) obj).d(gmsClientSupervisorImpl$GmsClientConnectionStatus);
                        gmsClientSupervisorImpl$GmsClientConnectionStatus.e = null;
                        gmsClientSupervisorImpl$GmsClientConnectionStatus.f = componentName;
                        gmsClientSupervisorImpl$GmsClientConnectionStatus.c = 2;
                        i = gmsClientSupervisorImpl$GmsClientConnectionStatus.b + 1;
                        gmsClientSupervisorImpl$GmsClientConnectionStatus.b = i;
                        Map map = gmsClientSupervisorImpl$GmsClientConnectionStatus.a;
                        arrayList = new ArrayList(map.size());
                        for (Map.Entry entry : map.entrySet()) {
                            arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                        }
                    } else {
                        componentName = null;
                        gmsClientSupervisorImpl$GmsClientConnectionStatus = null;
                    }
                }
                if (gmsClientSupervisorImpl$GmsClientConnectionStatus != null) {
                    gmsClientSupervisorImpl$GmsClientConnectionStatus.b(arrayList, i, componentName);
                }
            }
        } else if (i2 != 1) {
            int i4 = message.what;
            Object obj2 = this.a;
            if (i4 == 1) {
                agydVar = ((aeml) obj2).b;
            } else if (i4 == 2) {
                agydVar = ((aeml) obj2).c;
            } else if (i4 == 3) {
                agydVar = ((aeml) obj2).d;
            } else if (i4 == 4) {
                agydVar = ((aeml) obj2).e;
            } else {
                if (i4 != 5) {
                    return false;
                }
                agydVar = ((aeml) obj2).f;
            }
            aeml aemlVar = (aeml) obj2;
            if (!aemlVar.v(agydVar)) {
                aemlVar.a.post(new adpm(obj2, 10));
            }
        } else {
            int i5 = message.what;
            Object obj3 = this.a;
            if (i5 == 1) {
                ((boc) obj3).e.a();
            } else if (i5 == 2) {
                ((boc) obj3).f.a();
            } else if (i5 == 3) {
                ((boc) obj3).g.a();
            } else {
                if (i5 != 4) {
                    return false;
                }
                ((boc) obj3).h.a();
            }
        }
        return true;
    }

    public kxz(kxw kxwVar, int i) {
        this.$cid = i;
        this.a = kxwVar;
    }
}
