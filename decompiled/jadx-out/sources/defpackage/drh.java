package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.util.Log;
import androidx.window.layout.adapter.sidecar.DistinctElementSidecarCallback;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import defpackage.aui;
import defpackage.dqj;
import defpackage.dra;
import defpackage.drc;
import defpackage.dre;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drh implements dqu {
    public static volatile drh a;
    public static final ReentrantLock b = new ReentrantLock();
    public final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    private final dre d;

    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
    public drh(final dre dreVar) {
        this.d = dreVar;
        if (dreVar != null) {
            dreVar.e = new drc(new drf(this));
            ?? r2 = dreVar.a;
            if (r2 != 0) {
                r2.setSidecarCallback(new DistinctElementSidecarCallback(new SidecarInterface.SidecarCallback() { // from class: androidx.window.layout.adapter.sidecar.SidecarCompat$TranslatingCallback
                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
                    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
                    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
                        ?? r4;
                        sidecarDeviceState.getClass();
                        dre dreVar2 = dre.this;
                        for (Activity activity : dreVar2.c.values()) {
                            IBinder n = aui.n(activity);
                            SidecarWindowLayoutInfo sidecarWindowLayoutInfo = null;
                            if (n != null && (r4 = dreVar2.a) != 0) {
                                sidecarWindowLayoutInfo = r4.getWindowLayoutInfo(n);
                            }
                            Object obj = dreVar2.e;
                            if (obj != null) {
                                ((drc) obj).a(activity, ((dra) dreVar2.b).a(sidecarWindowLayoutInfo, sidecarDeviceState));
                            }
                        }
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
                    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
                    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
                        SidecarDeviceState sidecarDeviceState;
                        iBinder.getClass();
                        sidecarWindowLayoutInfo.getClass();
                        dre dreVar2 = dre.this;
                        Activity activity = (Activity) dreVar2.c.get(iBinder);
                        if (activity == null) {
                            Log.w("SidecarCompat", "Unable to resolve activity from window token. Missing a call to #onWindowLayoutChangeListenerAdded()?");
                            return;
                        }
                        Object obj = dreVar2.b;
                        ?? r1 = dreVar2.a;
                        if (r1 == 0 || (sidecarDeviceState = r1.getDeviceState()) == null) {
                            sidecarDeviceState = new SidecarDeviceState();
                        }
                        dqj a2 = ((dra) obj).a(sidecarWindowLayoutInfo, sidecarDeviceState);
                        Object obj2 = dreVar2.e;
                        if (obj2 != null) {
                            ((drc) obj2).a(activity, a2);
                        }
                    }
                }, null));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dqu
    public final void a(asb asbVar) {
        synchronized (b) {
            dre dreVar = this.d;
            if (dreVar != null) {
                ArrayList arrayList = new ArrayList();
                CopyOnWriteArrayList copyOnWriteArrayList = this.c;
                Iterator it = copyOnWriteArrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    afkn afknVar = (afkn) it.next();
                    if (afknVar.b == asbVar) {
                        afknVar.getClass();
                        arrayList.add(afknVar);
                    }
                }
                copyOnWriteArrayList.removeAll(arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object obj = ((afkn) it2.next()).a;
                    if (!copyOnWriteArrayList.isEmpty()) {
                        Iterator it3 = copyOnWriteArrayList.iterator();
                        while (it3.hasNext()) {
                            if (!axtx.c(((afkn) it3.next()).a, obj)) {
                            }
                        }
                    }
                    IBinder n = aui.n((Activity) obj);
                    if (n == null) {
                        continue;
                    } else {
                        ?? r4 = dreVar.a;
                        if (r4 != 0) {
                            r4.onWindowLayoutChangeListenerRemoved(n);
                        }
                        ?? r5 = dreVar.d;
                        asb asbVar2 = (asb) r5.get(obj);
                        if (asbVar2 != null) {
                            if (obj instanceof apr) {
                                ((apr) obj).removeOnConfigurationChangedListener(asbVar2);
                            }
                            r5.remove(obj);
                        }
                        Object obj2 = dreVar.e;
                        if (obj2 != null) {
                            ReentrantLock reentrantLock = ((drc) obj2).a;
                            reentrantLock.lock();
                            try {
                                ((drc) obj2).b.put(obj, null);
                                reentrantLock.unlock();
                            } finally {
                            }
                        }
                        ?? r2 = dreVar.c;
                        int size = r2.size();
                        r2.remove(n);
                        if (size == 1 && r4 != 0) {
                            r4.onDeviceStateListenersChanged(true);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.dqu
    public final void b(Context context, asb asbVar) {
        Object obj;
        ReentrantLock reentrantLock = b;
        reentrantLock.lock();
        try {
            dre dreVar = this.d;
            if (dreVar == null) {
                asbVar.accept(new dqj(axqi.a));
            } else {
                CopyOnWriteArrayList copyOnWriteArrayList = this.c;
                boolean z = false;
                if (!copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (axtx.c(((afkn) it.next()).a, context)) {
                            z = true;
                            break;
                        }
                    }
                }
                afkn afknVar = new afkn((Activity) context, asbVar);
                copyOnWriteArrayList.add(afknVar);
                if (z) {
                    Iterator it2 = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (axtx.c(context, ((afkn) obj).a)) {
                                break;
                            }
                        }
                    }
                    afkn afknVar2 = (afkn) obj;
                    Object obj2 = afknVar2 != null ? afknVar2.c : null;
                    if (obj2 != null) {
                        afknVar.B((dqj) obj2);
                    }
                } else {
                    IBinder n = aui.n((Activity) context);
                    if (n != null) {
                        dreVar.b(n, (Activity) context);
                    } else {
                        ((Activity) context).getWindow().getDecorView().addOnAttachStateChangeListener(new drd(dreVar, (Activity) context));
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
