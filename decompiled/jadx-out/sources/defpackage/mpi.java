package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpi {
    public static final String a = "mpi";
    public static final AtomicInteger b = new AtomicInteger(1);

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [axpa, java.lang.Object] */
    public static void a(nbt nbtVar, axpa axpaVar, nuc nucVar, String str, awof awofVar, AtomicReference atomicReference, AtomicReference atomicReference2) {
        mud mudVar;
        muc mucVar = (muc) axpaVar.jg();
        nte a2 = mucVar.a(nbtVar.u(), nucVar, str);
        if (a2 != null) {
            atomicReference.set(a2);
            awofVar.d(a2);
            if (a2.c) {
                tiv tivVar = mucVar.b;
                nucVar.getClass();
                nbtVar.getClass();
                nto ntoVar = (nto) tivVar.b.jg();
                ntoVar.getClass();
                awnu awnuVar = (awnu) tivVar.a.jg();
                awnuVar.getClass();
                mudVar = new mud(new mue(nucVar, a2, nbtVar, ntoVar, awnuVar));
            } else {
                mudVar = null;
            }
            if (mudVar != null) {
                atomicReference2.set(mudVar);
            }
        }
    }

    public static void b(RecyclerView recyclerView, nto ntoVar, CommandOuterClass$Command commandOuterClass$Command, ntk ntkVar, nvn nvnVar, nvg nvgVar) {
        ntj d = ntl.d();
        d.e(recyclerView);
        d.i = nvnVar;
        d.h = nvgVar;
        ntkVar.a(d);
        ntoVar.a(commandOuterClass$Command, d.a()).D();
    }

    public static void c(AtomicReference atomicReference, awof awofVar, nte nteVar, nuc nucVar) {
        atomicReference.set(awofVar);
        if (awofVar == null || nteVar == null) {
            return;
        }
        awofVar.d(nteVar);
        awpi awpiVar = nucVar.i;
        if (awpiVar != null) {
            awpiVar.d(awofVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static int d(int i, int i2, boolean z, nvs nvsVar, nuc nucVar) {
        int i3;
        int i4;
        if (!z && i != 3 && i != 1) {
            nvsVar.c(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar, "Only snap to start is implemented for vertical lists", new Object[0]);
            return Integer.MIN_VALUE;
        }
        int i5 = -1;
        int i6 = i - 1;
        int i7 = i2 - 1;
        if (i7 == 1) {
            i3 = 2147483643;
        } else {
            if (i7 == 2) {
                i3 = Integer.MIN_VALUE;
                i4 = 2147483646;
                i5 = 2147483644;
                return i6 == 1 ? i6 != 2 ? i3 : i5 : i4;
            }
            i3 = Integer.MIN_VALUE;
        }
        i4 = Integer.MAX_VALUE;
        if (i6 == 1) {
        }
    }

    public static CommandOuterClass$Command e(mlr mlrVar, nvs nvsVar, nuc nucVar) {
        if (mlrVar == null) {
            return null;
        }
        try {
            return (CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx e) {
            nvsVar.f(atsj.LOG_TYPE_WIRE_FORMAT_ERROR, nucVar, e, "Failed to parse Command", new Object[0]);
            return CommandOuterClass$Command.getDefaultInstance();
        }
    }
}
