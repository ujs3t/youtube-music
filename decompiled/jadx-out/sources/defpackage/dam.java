package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dam extends Handler {
    private final WeakReference a;

    public dam(dan danVar) {
        this.a = new WeakReference(danVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x019e, code lost:
    
        if (r1.i(r6, r8) != false) goto L140;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013a  */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void handleMessage(Message message) {
        String str;
        dan danVar;
        Messenger messenger;
        int i;
        Messenger messenger2;
        czz g;
        czz g2;
        czz g3;
        czz g4;
        dag dagVar;
        Bundle bundle;
        Executor mainExecutor;
        Messenger messenger3 = message.replyTo;
        if (!ahs.s(messenger3)) {
            return;
        }
        int i2 = message.what;
        int i3 = message.arg1;
        int i4 = message.arg2;
        Object obj = message.obj;
        Bundle peekData = message.peekData();
        boolean z = true;
        if (i2 == 1) {
            String[] packagesForUid = ((dan) this.a.get()).getPackageManager().getPackagesForUid(message.sendingUid);
            if (packagesForUid == null || packagesForUid.length <= 0) {
                i2 = 1;
            } else {
                str = packagesForUid[0];
                i2 = 1;
                danVar = (dan) this.a.get();
                if (danVar != null) {
                    switch (i2) {
                        case 1:
                            messenger2 = messenger3;
                            i = i3;
                            dak dakVar = danVar.d;
                            if (i4 > 0 && dakVar.f(messenger2) < 0) {
                                dai b = dakVar.b(messenger2, i4, str);
                                try {
                                    b.e.getBinder().linkToDeath(b, 0);
                                    dakVar.e.add(b);
                                    dakVar.i();
                                    if (i != 0) {
                                        Bundle a = dan.a(dakVar.e(dakVar.d.c.n, b.g), b.f);
                                        messenger = messenger2;
                                        dan.f(messenger, 2, i, 3, a, null);
                                    } else {
                                        messenger = messenger2;
                                        i = 0;
                                    }
                                } catch (RemoteException unused) {
                                    messenger = messenger2;
                                    b.binderDied();
                                }
                                if (z) {
                                }
                                if (i != 0) {
                                    dan.f(messenger, 0, i, 0, null, null);
                                    break;
                                }
                            }
                            messenger = messenger2;
                            z = false;
                            if (z) {
                            }
                            if (i != 0) {
                            }
                            break;
                        case 2:
                            messenger2 = messenger3;
                            i = i3;
                            dak dakVar2 = danVar.d;
                            int f = dakVar2.f(messenger2);
                            if (f >= 0) {
                                dakVar2.h(f).b();
                                dan.e(messenger2, i);
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            z = false;
                            messenger = messenger2;
                            if (z) {
                            }
                            if (i != 0) {
                            }
                            break;
                        case 3:
                            messenger2 = messenger3;
                            i = i3;
                            String string = peekData.getString("routeId");
                            String string2 = peekData.getString("routeGroupId");
                            Bundle bundle2 = (Bundle) peekData.getParcelable("routeControllerOptions");
                            daa daaVar = bundle2 != null ? new daa(bundle2) : daa.a;
                            if (string != null) {
                                dai g5 = danVar.d.g(messenger2);
                                if (g5 != null) {
                                    Bundle bundle3 = new Bundle();
                                    Bundle bundle4 = daaVar.b;
                                    Bundle bundle5 = (Bundle) bundle4.getParcelable("controlHints");
                                    if (bundle5 == null) {
                                        bundle5 = Bundle.EMPTY;
                                    }
                                    bundle3.putParcelable("controlHints", bundle5);
                                    bundle3.putString("clientPackageName", bundle4.getString("clientPackageName", ""));
                                    bundle3.putString("clientPackageName", g5.g);
                                    if (g5.e(string, string2, new daa(bundle3), i4)) {
                                        dan.e(messenger2, i);
                                        messenger = messenger2;
                                        if (z) {
                                        }
                                        if (i != 0) {
                                        }
                                    }
                                }
                                z = false;
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            messenger = messenger2;
                            if (i != 0) {
                            }
                            break;
                        case 4:
                            messenger2 = messenger3;
                            i = i3;
                            dai g6 = danVar.d.g(messenger2);
                            if (g6 != null && g6.f(i4)) {
                                dan.e(messenger2, i);
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            z = false;
                            messenger = messenger2;
                            if (z) {
                            }
                            if (i != 0) {
                            }
                            break;
                        case 5:
                            messenger2 = messenger3;
                            i = i3;
                            dai g7 = danVar.d.g(messenger2);
                            if (g7 != null && (g = g7.g(i4)) != null) {
                                g.p();
                                dan.e(messenger2, i);
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            z = false;
                            messenger = messenger2;
                            if (z) {
                            }
                            if (i != 0) {
                            }
                            break;
                        case 6:
                            messenger2 = messenger3;
                            i = i3;
                            int i5 = peekData == null ? 0 : peekData.getInt("unselectReason", 0);
                            dai g8 = danVar.d.g(messenger2);
                            if (g8 != null && (g2 = g8.g(i4)) != null) {
                                g2.q(i5);
                                dan.e(messenger2, i);
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            z = false;
                            messenger = messenger2;
                            if (z) {
                            }
                            if (i != 0) {
                            }
                            break;
                        case 7:
                            messenger2 = messenger3;
                            i = i3;
                            int i6 = peekData.getInt("volume", -1);
                            if (i6 >= 0) {
                                dai g9 = danVar.d.g(messenger2);
                                if (g9 != null && (g3 = g9.g(i4)) != null) {
                                    g3.d(i6);
                                    dan.e(messenger2, i);
                                    messenger = messenger2;
                                    if (z) {
                                    }
                                    if (i != 0) {
                                    }
                                }
                                z = false;
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            messenger = messenger2;
                            if (i != 0) {
                            }
                            break;
                        case 8:
                            messenger2 = messenger3;
                            i = i3;
                            int i7 = peekData.getInt("volume", 0);
                            if (i7 != 0) {
                                dai g10 = danVar.d.g(messenger2);
                                if (g10 != null && (g4 = g10.g(i4)) != null) {
                                    g4.f(i7);
                                    dan.e(messenger2, i);
                                    messenger = messenger2;
                                    if (z) {
                                    }
                                    if (i != 0) {
                                    }
                                }
                                z = false;
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            messenger = messenger2;
                            if (i != 0) {
                            }
                            break;
                        case 9:
                            messenger2 = messenger3;
                            i = i3;
                            if (obj instanceof Intent) {
                                dak dakVar3 = danVar.d;
                                Intent intent = (Intent) obj;
                                dai g11 = dakVar3.g(messenger2);
                                if (g11 != null && (r1 = g11.g(i4)) != null) {
                                    if (i != 0) {
                                        dagVar = new dag(dakVar3, messenger2, i);
                                    } else {
                                        i = 0;
                                        dagVar = null;
                                    }
                                    break;
                                }
                                messenger = messenger2;
                                z = false;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            messenger = messenger2;
                            if (i != 0) {
                            }
                            break;
                        case 10:
                            messenger2 = messenger3;
                            i = i3;
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                czt cztVar = bundle6 != null ? new czt(bundle6) : null;
                                dak dakVar4 = danVar.d;
                                if (cztVar == null || !cztVar.c()) {
                                    cztVar = null;
                                }
                                dai g12 = dakVar4.g(messenger2);
                                if (g12 != null) {
                                    g12.h(cztVar);
                                    dan.e(messenger2, i);
                                    messenger = messenger2;
                                    if (z) {
                                    }
                                    if (i != 0) {
                                    }
                                }
                                z = false;
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            messenger = messenger2;
                            if (i != 0) {
                            }
                            break;
                        case 11:
                            String string3 = peekData.getString("memberRouteId");
                            Bundle bundle7 = (Bundle) peekData.getParcelable("routeControllerOptions");
                            daa daaVar2 = bundle7 != null ? new daa(bundle7) : daa.a;
                            if (string3 != null) {
                                dai g13 = danVar.d.g(messenger3);
                                if (g13 != null) {
                                    Bundle bundle8 = new Bundle();
                                    Bundle bundle9 = daaVar2.b;
                                    Bundle bundle10 = (Bundle) bundle9.getParcelable("controlHints");
                                    if (bundle10 == null) {
                                        bundle10 = Bundle.EMPTY;
                                    }
                                    bundle8.putParcelable("controlHints", bundle10);
                                    bundle8.putString("clientPackageName", bundle9.getString("clientPackageName", ""));
                                    bundle8.putString("clientPackageName", g13.g);
                                    daa daaVar3 = new daa(bundle8);
                                    SparseArray sparseArray = g13.j;
                                    if (sparseArray.indexOfKey(i4) < 0) {
                                        dan danVar2 = g13.l.d;
                                        czw ha = danVar2.c.ha(string3, daaVar3);
                                        if (ha != null) {
                                            mainExecutor = danVar2.getApplicationContext().getMainExecutor();
                                            ha.s(mainExecutor, g13.k);
                                            sparseArray.put(i4, ha);
                                            bundle = new Bundle();
                                            bundle.putString("groupableTitle", ha.j());
                                            bundle.putString("transferableTitle", ha.k());
                                            if (bundle != null) {
                                                i = i3;
                                                dan.f(messenger3, 6, i, 3, bundle, null);
                                                messenger2 = messenger3;
                                                messenger = messenger2;
                                                if (z) {
                                                }
                                                if (i != 0) {
                                                }
                                            }
                                        }
                                    }
                                    bundle = null;
                                    if (bundle != null) {
                                    }
                                }
                                messenger2 = messenger3;
                                i = i3;
                                z = false;
                                messenger = messenger2;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            } else {
                                messenger = messenger3;
                                i = i3;
                                if (i != 0) {
                                }
                            }
                            break;
                        case 12:
                            String string4 = peekData.getString("memberRouteId");
                            if (string4 != null) {
                                dai g14 = danVar.d.g(messenger3);
                                if (g14 != null) {
                                    czz g15 = g14.g(i4);
                                    if (g15 instanceof czw) {
                                        ((czw) g15).a(string4);
                                        dan.e(messenger3, i3);
                                        messenger = messenger3;
                                        i = i3;
                                        if (z) {
                                        }
                                        if (i != 0) {
                                        }
                                    }
                                }
                                z = false;
                                messenger = messenger3;
                                i = i3;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            break;
                        case 13:
                            String string5 = peekData.getString("memberRouteId");
                            if (string5 != null) {
                                dai g16 = danVar.d.g(messenger3);
                                if (g16 != null) {
                                    czz g17 = g16.g(i4);
                                    if (g17 instanceof czw) {
                                        ((czw) g17).c(string5);
                                        dan.e(messenger3, i3);
                                        messenger = messenger3;
                                        i = i3;
                                        if (z) {
                                        }
                                        if (i != 0) {
                                        }
                                    }
                                }
                                z = false;
                                messenger = messenger3;
                                i = i3;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            break;
                        case 14:
                            ArrayList<String> stringArrayList = peekData.getStringArrayList("memberRouteIds");
                            if (stringArrayList != null) {
                                dai g18 = danVar.d.g(messenger3);
                                if (g18 != null) {
                                    czz g19 = g18.g(i4);
                                    if (g19 instanceof czw) {
                                        ((czw) g19).e(stringArrayList);
                                        dan.e(messenger3, i3);
                                        messenger = messenger3;
                                        i = i3;
                                        if (z) {
                                        }
                                        if (i != 0) {
                                        }
                                    }
                                }
                                z = false;
                                messenger = messenger3;
                                i = i3;
                                if (z) {
                                }
                                if (i != 0) {
                                }
                            }
                            break;
                    }
                    return;
                }
                messenger = messenger3;
                i = i3;
                if (i != 0) {
                    return;
                }
            }
        }
        str = null;
        danVar = (dan) this.a.get();
        if (danVar != null) {
        }
        messenger = messenger3;
        i = i3;
        if (i != 0) {
        }
    }
}
