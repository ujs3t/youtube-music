package defpackage;

import android.companion.virtual.VirtualDevice;
import android.content.Context;
import android.os.Build;
import android.os.HandlerThread;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eak {
    public static final void a(HandlerThread handlerThread) {
        handlerThread.quitSafely();
        if (Thread.currentThread() != handlerThread) {
            try {
                handlerThread.join(1000L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Context b(Context context) {
        List virtualDevices;
        Integer num;
        Object next;
        int deviceId;
        int deviceId2;
        int deviceId3;
        Context createDeviceContext;
        int deviceId4;
        int deviceId5;
        int deviceId6;
        int[] displayIds;
        String name;
        virtualDevices = px$$ExternalSyntheticApiModelOutline0.m605m(context.getSystemService(px$$ExternalSyntheticApiModelOutline0.m())).getVirtualDevices();
        virtualDevices.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : virtualDevices) {
            name = px$$ExternalSyntheticApiModelOutline0.m604m(obj).getName();
            if (name != null ? axuh.v(name, "ProjectionDevice", false) : false) {
                arrayList.add(obj);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                displayIds = px$$ExternalSyntheticApiModelOutline0.m604m(obj2).getDisplayIds();
                displayIds.getClass();
                if (displayIds.length != 0) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                Object next2 = it.next();
                if (it.hasNext()) {
                    deviceId5 = px$$ExternalSyntheticApiModelOutline0.m604m(next2).getDeviceId();
                    do {
                        Object next3 = it.next();
                        deviceId6 = px$$ExternalSyntheticApiModelOutline0.m604m(next3).getDeviceId();
                        if (deviceId5 < deviceId6) {
                            next2 = next3;
                            deviceId5 = deviceId6;
                        }
                    } while (it.hasNext());
                }
                deviceId4 = px$$ExternalSyntheticApiModelOutline0.m604m(next2).getDeviceId();
                num = Integer.valueOf(deviceId4);
                if (num != null) {
                    throw new IllegalStateException("Projected device not found.");
                }
                try {
                    createDeviceContext = context.createDeviceContext(num.intValue());
                    createDeviceContext.getClass();
                    return createDeviceContext;
                } catch (IllegalArgumentException e) {
                    throw new IllegalStateException("Projected device not found.", e);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        num = null;
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                deviceId = px$$ExternalSyntheticApiModelOutline0.m604m(next).getDeviceId();
                do {
                    Object next4 = it2.next();
                    deviceId2 = px$$ExternalSyntheticApiModelOutline0.m604m(next4).getDeviceId();
                    if (deviceId < deviceId2) {
                        next = next4;
                        deviceId = deviceId2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        VirtualDevice m604m = px$$ExternalSyntheticApiModelOutline0.m604m(next);
        if (m604m != null) {
            deviceId3 = m604m.getDeviceId();
            num = Integer.valueOf(deviceId3);
        }
        if (num != null) {
        }
    }

    public static final ListenableFuture c(Executor executor, Function0 function0) {
        return akh.b(new dtm(executor, function0, 0));
    }
}
