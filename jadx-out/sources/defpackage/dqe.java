package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.input.InputManager;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqe {
    static final /* synthetic */ dqe a = new dqe();
    public static final /* synthetic */ int b = 0;
    private static final axpf c;

    static {
        int i = axug.a;
        new axtq(dqf.class).c();
        c = new axpm(new dqd(0));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007b A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:11:0x0020, B:13:0x0026, B:15:0x002e, B:17:0x0039, B:19:0x003f, B:21:0x004f, B:22:0x0055, B:26:0x0061, B:28:0x006d, B:30:0x007b, B:31:0x0081, B:34:0x008b, B:36:0x0091, B:38:0x009f, B:39:0x00a5, B:42:0x00af, B:44:0x00b5, B:46:0x00c3, B:47:0x00c9, B:49:0x00d1, B:52:0x00d7, B:53:0x010a, B:55:0x0124, B:59:0x0128, B:61:0x015c, B:62:0x0163, B:65:0x00da, B:67:0x0164, B:68:0x016b, B:69:0x016c, B:70:0x017d, B:73:0x017e, B:74:0x018f, B:77:0x0190, B:78:0x01a1, B:81:0x01a2, B:82:0x01b3), top: B:10:0x0020, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0190 A[Catch: all -> 0x01b4, TryCatch #3 {all -> 0x01b4, blocks: (B:11:0x0020, B:13:0x0026, B:15:0x002e, B:17:0x0039, B:19:0x003f, B:21:0x004f, B:22:0x0055, B:26:0x0061, B:28:0x006d, B:30:0x007b, B:31:0x0081, B:34:0x008b, B:36:0x0091, B:38:0x009f, B:39:0x00a5, B:42:0x00af, B:44:0x00b5, B:46:0x00c3, B:47:0x00c9, B:49:0x00d1, B:52:0x00d7, B:53:0x010a, B:55:0x0124, B:59:0x0128, B:61:0x015c, B:62:0x0163, B:65:0x00da, B:67:0x0164, B:68:0x016b, B:69:0x016c, B:70:0x017d, B:73:0x017e, B:74:0x018f, B:77:0x0190, B:78:0x01a1, B:81:0x01a2, B:82:0x01b3), top: B:10:0x0020, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0080  */
    /* JADX WARN: Type inference failed for: r6v1, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dqf a(Context context) {
        dre dreVar;
        dpv o;
        Method method;
        Class<?> returnType;
        Class<?> cls;
        Class<?> cls2;
        Class<?> cls3;
        dqu dquVar = (dqu) c.a();
        if (dquVar == null) {
            if (drh.a == null) {
                ReentrantLock reentrantLock = drh.b;
                reentrantLock.lock();
                try {
                    if (drh.a == null) {
                        try {
                            o = aui.o();
                        } catch (Throwable unused) {
                        }
                        if (o != null && o.compareTo(dpv.a) >= 0) {
                            dreVar = new dre(context);
                            ?? r6 = dreVar.a;
                            Method method2 = (r6 == 0 || (cls3 = r6.getClass()) == null) ? null : cls3.getMethod("setSidecarCallback", SidecarInterface.SidecarCallback.class);
                            Class<?> returnType2 = method2 != null ? method2.getReturnType() : null;
                            if (!axtx.c(returnType2, Void.TYPE)) {
                                throw new NoSuchMethodException("Illegal return type for 'setSidecarCallback': " + returnType2);
                            }
                            if (r6 != 0) {
                                r6.getDeviceState();
                                r6.onDeviceStateListenersChanged(true);
                                Class<?> cls4 = r6.getClass();
                                if (cls4 != null) {
                                    method = cls4.getMethod("getWindowLayoutInfo", IBinder.class);
                                    returnType = method == null ? method.getReturnType() : null;
                                    if (axtx.c(returnType, SidecarWindowLayoutInfo.class)) {
                                        throw new NoSuchMethodException("Illegal return type for 'getWindowLayoutInfo': " + returnType);
                                    }
                                    Method method3 = (r6 == 0 || (cls2 = r6.getClass()) == null) ? null : cls2.getMethod("onWindowLayoutChangeListenerAdded", IBinder.class);
                                    Class<?> returnType3 = method3 != null ? method3.getReturnType() : null;
                                    if (!axtx.c(returnType3, Void.TYPE)) {
                                        throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerAdded': " + returnType3);
                                    }
                                    Method method4 = (r6 == 0 || (cls = r6.getClass()) == null) ? null : cls.getMethod("onWindowLayoutChangeListenerRemoved", IBinder.class);
                                    Class<?> returnType4 = method4 != null ? method4.getReturnType() : null;
                                    if (!axtx.c(returnType4, Void.TYPE)) {
                                        throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerRemoved': " + returnType4);
                                    }
                                    SidecarDeviceState sidecarDeviceState = new SidecarDeviceState();
                                    try {
                                        sidecarDeviceState.posture = 3;
                                    } catch (NoSuchFieldError unused2) {
                                        SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState, 3);
                                        Object invoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
                                        invoke.getClass();
                                        if (((Integer) invoke).intValue() != 3) {
                                            throw new Exception("Invalid device posture getter/setter");
                                        }
                                    }
                                    SidecarDisplayFeature sidecarDisplayFeature = new SidecarDisplayFeature();
                                    Rect rect = sidecarDisplayFeature.getRect();
                                    rect.getClass();
                                    sidecarDisplayFeature.setRect(rect);
                                    sidecarDisplayFeature.getType();
                                    sidecarDisplayFeature.setType(1);
                                    SidecarWindowLayoutInfo sidecarWindowLayoutInfo = new SidecarWindowLayoutInfo();
                                    try {
                                        List list = sidecarWindowLayoutInfo.displayFeatures;
                                    } catch (NoSuchFieldError unused3) {
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(sidecarDisplayFeature);
                                        SidecarWindowLayoutInfo.class.getMethod("setDisplayFeatures", List.class).invoke(sidecarWindowLayoutInfo, arrayList);
                                        Object invoke2 = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", null).invoke(sidecarWindowLayoutInfo, null);
                                        invoke2.getClass();
                                        if (!axtx.c(arrayList, (List) invoke2)) {
                                            throw new Exception("Invalid display feature getter/setter");
                                        }
                                    }
                                    drh.a = new drh(dreVar);
                                }
                            }
                            method = null;
                            if (method == null) {
                            }
                            if (axtx.c(returnType, SidecarWindowLayoutInfo.class)) {
                            }
                        }
                        dreVar = null;
                        drh.a = new drh(dreVar);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            dquVar = drh.a;
            dquVar.getClass();
        }
        int i = dqq.a;
        if (dqp.a == null) {
            ReentrantLock reentrantLock2 = dqp.b;
            reentrantLock2.lock();
            try {
                if (dqp.a == null) {
                    Object systemService = context.getApplicationContext().getSystemService("input");
                    systemService.getClass();
                    bgk bgkVar = new bgk((InputManager) systemService, (byte[]) null);
                    dqn.a.a();
                    new dqt(bgkVar);
                    dqp.a = new dqr();
                }
            } finally {
                reentrantLock2.unlock();
            }
        }
        dqp.a.getClass();
        new dqo();
        int i2 = dpr.a;
        dpr.a();
        return new dqh(dquVar);
    }
}
