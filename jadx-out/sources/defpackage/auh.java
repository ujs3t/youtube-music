package defpackage;

import android.content.res.Resources;
import android.view.InputDevice;
import android.view.View;
import android.view.WindowInsets;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public class auh {
    public static awa a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        awa awaVar = new awa(rootWindowInsets);
        awaVar.q(awaVar);
        awaVar.o(view.getRootView());
        return awaVar;
    }

    public static int b(Resources resources, int i, asj asjVar, int i2) {
        int dimensionPixelSize;
        return i != -1 ? (i == 0 || (dimensionPixelSize = resources.getDimensionPixelSize(i)) < 0) ? i2 : dimensionPixelSize : ((Integer) asjVar.a()).intValue();
    }

    public static boolean c(int i, int i2, int i3) {
        InputDevice device = InputDevice.getDevice(i);
        return (device == null || device.getMotionRange(i2, i3) == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object d(axta axtaVar, axrk axrkVar) {
        bam bamVar;
        aiik aiikVar;
        aiik aiikVar2;
        try {
            try {
                if (axrkVar instanceof bam) {
                    bamVar = (bam) axrkVar;
                    int i = bamVar.c;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        bamVar.c = i - Integer.MIN_VALUE;
                        Object obj = bamVar.b;
                        axrr axrrVar = axrr.a;
                        switch (bamVar.c) {
                            case 0:
                                auya.aH(obj);
                                bamVar.a = null;
                                bamVar.c = 7;
                                Object invoke = axtaVar.invoke(bamVar);
                                return invoke == axrrVar ? axrrVar : invoke;
                            case 1:
                                auya.aH(obj);
                                aiik aiikVar3 = (aiik) obj;
                                Object obj2 = aiikVar3.b;
                                ((dke) aiikVar3.c).a();
                                bamVar.a = null;
                                bamVar.d = null;
                                bamVar.e = null;
                                bamVar.f = null;
                                bamVar.g = aiikVar3;
                                bamVar.c = 3;
                                throw null;
                            case 2:
                                aiikVar = bamVar.g;
                                auya.aH(obj);
                                ahak.v(aiikVar.a);
                                return obj;
                            case 3:
                                aiikVar = bamVar.g;
                                auya.aH(obj);
                                ahak.v(aiikVar.a);
                                return obj;
                            case 4:
                                auya.aH(obj);
                                aiik aiikVar4 = (aiik) obj;
                                Object obj3 = aiikVar4.b;
                                ((dke) aiikVar4.c).a();
                                bamVar.a = null;
                                bamVar.d = null;
                                bamVar.e = null;
                                bamVar.f = aiikVar4;
                                bamVar.c = 6;
                                throw null;
                            case 5:
                                aiikVar2 = bamVar.f;
                                auya.aH(obj);
                                ahak.v(aiikVar2.a);
                                return obj;
                            case 6:
                                aiikVar2 = bamVar.f;
                                auya.aH(obj);
                                ahak.v(aiikVar2.a);
                                return obj;
                            case 7:
                                auya.aH(obj);
                                return obj;
                            default:
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                }
                switch (bamVar.c) {
                }
            } finally {
            }
        } finally {
        }
        bamVar = new bam(axrkVar);
        Object obj4 = bamVar.b;
        axrr axrrVar2 = axrr.a;
    }

    public static bal e(qw qwVar, bbp bbpVar, List list, axxi axxiVar, Function0 function0) {
        ayq ayqVar = new ayq(new bas(qwVar, function0), axxiVar.lG().get(axys.d) == null ? axxiVar.lG().plus(new axyu(null)) : axxiVar.lG());
        if (bbpVar != null) {
            ayqVar.a = bbpVar;
        }
        ayqVar.b(list);
        return ayqVar.a();
    }

    public boolean i(int i) {
        throw null;
    }

    public void f(int i) {
    }

    public void h(int i) {
    }

    public void g(int i, float f, int i2) {
    }
}
