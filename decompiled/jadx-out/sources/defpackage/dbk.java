package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dbk extends Handler {
    public final WeakReference a;

    public dbk(dbi dbiVar) {
        this.a = new WeakReference(dbiVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0080 A[SYNTHETIC] */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void handleMessage(Message message) {
        ArrayList e;
        czs n;
        czu czuVar;
        dbi dbiVar = (dbi) this.a.get();
        if (dbiVar != null) {
            int i = message.what;
            int i2 = message.arg1;
            int i3 = message.arg2;
            Object obj = message.obj;
            Bundle peekData = message.peekData();
            if (i == 0) {
                if (i2 == dbiVar.f) {
                    dbiVar.f = 0;
                    dbo dboVar = dbiVar.h;
                    if (dboVar.d == dbiVar) {
                        dboVar.k();
                    }
                }
                SparseArray sparseArray = dbiVar.g;
                ry ryVar = (ry) sparseArray.get(i2);
                if (ryVar != null) {
                    sparseArray.remove(i2);
                    ryVar.e(null, null);
                    return;
                }
                return;
            }
            switch (i) {
                case 2:
                    if (obj == null) {
                        obj = null;
                    } else if (!(obj instanceof Bundle)) {
                    }
                    Bundle bundle = (Bundle) obj;
                    if (dbiVar.e == 0 && i2 == dbiVar.f && i3 > 0) {
                        dbiVar.f = 0;
                        dbiVar.e = i3;
                        dbo dboVar2 = dbiVar.h;
                        dboVar2.h(dbiVar, dac.a(bundle));
                        if (dboVar2.d == dbiVar) {
                            dboVar2.e = true;
                            ArrayList arrayList = dboVar2.b;
                            int size = arrayList.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((dbj) arrayList.get(i4)).m(dboVar2.d);
                            }
                            czt cztVar = dboVar2.l;
                            if (cztVar != null) {
                                dboVar2.d.c(cztVar);
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    if (obj == null) {
                        obj = null;
                    } else if (!(obj instanceof Bundle)) {
                    }
                    SparseArray sparseArray2 = dbiVar.g;
                    Bundle bundle2 = (Bundle) obj;
                    ry ryVar2 = (ry) sparseArray2.get(i2);
                    if (ryVar2 != null) {
                        sparseArray2.remove(i2);
                        ryVar2.f(bundle2);
                        break;
                    }
                    break;
                case 4:
                    if (obj == null) {
                        obj = null;
                    } else if (!(obj instanceof Bundle)) {
                    }
                    String string = peekData != null ? peekData.getString("error") : null;
                    Bundle bundle3 = (Bundle) obj;
                    SparseArray sparseArray3 = dbiVar.g;
                    ry ryVar3 = (ry) sparseArray3.get(i2);
                    if (ryVar3 != null) {
                        sparseArray3.remove(i2);
                        ryVar3.e(string, bundle3);
                        break;
                    }
                    break;
                case 5:
                    if (obj == null) {
                        obj = null;
                    } else if (!(obj instanceof Bundle)) {
                    }
                    Bundle bundle4 = (Bundle) obj;
                    if (dbiVar.e != 0) {
                        dbiVar.h.h(dbiVar, dac.a(bundle4));
                        break;
                    }
                    break;
                case 6:
                    if (obj instanceof Bundle) {
                        Bundle bundle5 = (Bundle) obj;
                        SparseArray sparseArray4 = dbiVar.g;
                        ry ryVar4 = (ry) sparseArray4.get(i2);
                        if (ryVar4 != null) {
                            sparseArray4.remove(i2);
                            if (bundle5 == null || !bundle5.containsKey("routeId")) {
                                ryVar4.e("DynamicGroupRouteController is created without valid route id.", bundle5);
                                break;
                            } else {
                                ryVar4.f(bundle5);
                                break;
                            }
                        }
                    } else {
                        Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                        break;
                    }
                    break;
                case 7:
                    if (obj == null) {
                        obj = null;
                    } else if (!(obj instanceof Bundle)) {
                    }
                    Bundle bundle6 = (Bundle) obj;
                    if (dbiVar.e != 0 && bundle6 != null) {
                        ArrayList arrayList2 = new ArrayList();
                        try {
                            czs n2 = czs.n((Bundle) akh.d(bundle6, "groupRoute", Bundle.class));
                            if (n2 != null && (e = akh.e(bundle6, "dynamicRoutes", Bundle.class)) != null) {
                                for (Object obj2 : e) {
                                    if (obj2 instanceof Bundle) {
                                        Bundle bundle7 = (Bundle) obj2;
                                        if (bundle7 != null) {
                                            try {
                                                n = czs.n(bundle7.getBundle("mrDescriptor"));
                                            } catch (Exception unused) {
                                            }
                                            if (n != null) {
                                                czuVar = new czu(n, bundle7.getInt("selectionState", 1), bundle7.getBoolean("isUnselectable", false), bundle7.getBoolean("isGroupable", false), bundle7.getBoolean("isTransferable", false));
                                                if (czuVar == null) {
                                                    arrayList2.add(czuVar);
                                                }
                                            }
                                        }
                                        czuVar = null;
                                        if (czuVar == null) {
                                        }
                                    }
                                }
                                dbo dboVar3 = dbiVar.h;
                                if (dboVar3.d == dbiVar) {
                                    dbj a = dboVar3.a(i3);
                                    if (a instanceof dbm) {
                                        ((dbm) a).r(n2, arrayList2);
                                        break;
                                    }
                                }
                            }
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                    break;
                case 8:
                    dbo dboVar4 = dbiVar.h;
                    if (dboVar4.d == dbiVar) {
                        dbj a2 = dboVar4.a(i3);
                        hiq hiqVar = dboVar4.g;
                        if (hiqVar != null && (a2 instanceof czz)) {
                            czz czzVar = (czz) a2;
                            czd czdVar = (czd) ((dbq) hiqVar.a).h;
                            if (czdVar.f == czzVar) {
                                czdVar.m(czdVar.d(), 2, 3, true);
                            }
                        }
                        if (a2 != 0) {
                            dboVar4.i(a2);
                            break;
                        }
                    }
                    break;
            }
        }
    }
}
