package defpackage;

import android.graphics.Rect;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dra {
    public static final /* synthetic */ int a = 0;
    private static final String b = "dra";
    private final int c;

    public /* synthetic */ dra(byte[] bArr) {
        this.c = 3;
    }

    public final dqj a(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        dqa dqaVar;
        dpz dpzVar;
        sidecarDeviceState.getClass();
        if (sidecarWindowLayoutInfo == null) {
            return new dqj(axqi.a);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        int m = wh.m(sidecarDeviceState);
        try {
            try {
                sidecarDeviceState2.posture = m;
            } catch (NoSuchFieldError unused) {
                SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState2, Integer.valueOf(m));
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        List<SidecarDisplayFeature> n = wh.n(sidecarWindowLayoutInfo);
        ArrayList arrayList = new ArrayList();
        for (SidecarDisplayFeature sidecarDisplayFeature : n) {
            sidecarDisplayFeature.getClass();
            b.getClass();
            Object b2 = new dpu(sidecarDisplayFeature, this.c).a("Type must be either TYPE_FOLD or TYPE_HINGE", new dfc(3)).a("Feature bounds must not be 0", new dfc(4)).a("TYPE_FOLD must have 0 area", new dfc(5)).a("Feature be pinned to either left or top", new dfc(6)).b();
            dqb dqbVar = null;
            if (b2 != null) {
                int type = ((SidecarDisplayFeature) b2).getType();
                if (type == 1) {
                    dqaVar = dqa.a;
                } else if (type == 2) {
                    dqaVar = dqa.b;
                }
                int m2 = wh.m(sidecarDeviceState2);
                if (m2 == 2) {
                    dpzVar = dpz.b;
                } else if (m2 == 3) {
                    dpzVar = dpz.a;
                }
                Rect rect = sidecarDisplayFeature.getRect();
                rect.getClass();
                dqbVar = new dqb(new dpn(rect), dqaVar, dpzVar);
            }
            if (dqbVar != null) {
                arrayList.add(dqbVar);
            }
        }
        return new dqj(arrayList);
    }

    public dra() {
        throw null;
    }
}
