package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.opengl.EGL14;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import j$.util.OptionalInt;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.Executor;
import org.xml.sax.Attributes;

/* compiled from: PG */
/* loaded from: classes.dex */
public class uin {
    public static volatile boolean a;

    private uin() {
    }

    public static void A(int i) {
        if (i == 0) {
            throw new IllegalArgumentException(String.format("Invalid attribute resource ID (%d)", 0));
        }
    }

    public static int B(Context context) {
        A(R.attr.ytThemeType);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.ytThemeType, typedValue, true)) {
            throw J(R.attr.ytThemeType);
        }
        if (typedValue.type < 16 || typedValue.type > 31) {
            throw new UnsupportedOperationException(String.format("Type of attribute is not an integer (attr = %d, value = %s)", Integer.valueOf(R.attr.ytThemeType), typedValue.coerceToString()));
        }
        return typedValue.data;
    }

    public static boolean C(Context context) {
        context.getClass();
        return ((ActivityManager) context.getSystemService("activity")).getLargeMemoryClass() >= 256;
    }

    public static int D(long j, int i) {
        return (((int) (j & 4294967295L)) >> (i & 63)) & ((1 << (i >> 6)) - 1);
    }

    public static int E(long j, int i) {
        return (((int) (j >> 32)) >> (i & 63)) & ((1 << (i >> 6)) - 1);
    }

    public static int F(int i, int i2, int i3) {
        int i4 = (1 << (i2 >> 6)) - 1;
        int i5 = i2 & 63;
        return (i & (~(i4 << i5))) | ((Math.max(0, Math.min(i3, i4)) & i4) << i5);
    }

    public static long G(int i, int i2) {
        return (i2 << 32) | i;
    }

    public static msb H(nxg nxgVar, aftk aftkVar, final avrw avrwVar, wiy wiyVar, final avrw avrwVar2) {
        nxgVar.getClass();
        avrwVar.getClass();
        wiyVar.getClass();
        avrwVar2.getClass();
        final boolean l = wiyVar.l(31, 45857795L, false);
        return aftkVar.B(nxgVar, new msa() { // from class: vwf
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00d6  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00fd  */
            @Override // defpackage.msa
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ffp a(ffx ffxVar, nuc nucVar, MessageLite messageLite, String str, List list) {
                CommandOuterClass$Command commandOuterClass$Command;
                CommandOuterClass$Command commandOuterClass$Command2;
                nuc nucVar2;
                int i;
                aesf aesfVar;
                vvw vvwVar;
                auaa auaaVar = (auaa) messageLite;
                ((vwe) avrw.this.jg()).a();
                ffxVar.getClass();
                auaaVar.getClass();
                auab auabVar = auaaVar.d;
                if (auabVar == null) {
                    auabVar = auab.a;
                }
                auabVar.getClass();
                if ((auaaVar.c & 8) != 0) {
                    commandOuterClass$Command = auaaVar.g;
                    if (commandOuterClass$Command == null) {
                        commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                    }
                } else {
                    commandOuterClass$Command = null;
                }
                if ((auaaVar.c & 4) != 0) {
                    commandOuterClass$Command2 = auaaVar.f;
                    if (commandOuterClass$Command2 == null) {
                        commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                    }
                } else {
                    commandOuterClass$Command2 = null;
                }
                if ((auaaVar.c & 2) != 0) {
                    i = a.bW(auaaVar.e);
                    nucVar2 = nucVar;
                    if (i == 0) {
                        i = 1;
                    }
                } else {
                    nucVar2 = nucVar;
                    i = 0;
                }
                nvn nvnVar = nucVar2.y;
                Context context = ffxVar.a;
                context.getClass();
                int i2 = auabVar.c;
                if (i2 == 1) {
                    String str2 = i2 == 1 ? (String) auabVar.d : "";
                    str2.getClass();
                    if (str2.length() > 0) {
                        String str3 = auabVar.c == 1 ? (String) auabVar.d : "";
                        str3.getClass();
                        aesfVar = new aese(str3);
                        boolean z = l;
                        avrw avrwVar3 = avrwVar;
                        if (auaaVar.h) {
                            vwb vwbVar = new vwb(ffxVar, new vwc());
                            vwc vwcVar = vwbVar.a;
                            vwcVar.f = auabVar;
                            vwbVar.d.set(0);
                            vwcVar.g = aesfVar;
                            vwcVar.q = i;
                            vwcVar.e = commandOuterClass$Command;
                            vwcVar.d = commandOuterClass$Command2;
                            vwcVar.a = avrwVar3;
                            vwcVar.c = nvnVar;
                            vwcVar.b = z;
                            vvwVar = vwbVar;
                            if (str != null) {
                                vwbVar.z(str);
                                vvwVar = vwbVar;
                            }
                        } else {
                            vvw vvwVar2 = new vvw(ffxVar, new vvx());
                            vvx vvxVar = vvwVar2.a;
                            vvxVar.f = auabVar;
                            vvwVar2.d.set(0);
                            vvxVar.g = aesfVar;
                            vvxVar.q = i;
                            vvxVar.e = commandOuterClass$Command;
                            vvxVar.d = commandOuterClass$Command2;
                            vvxVar.a = avrwVar3;
                            vvxVar.c = nvnVar;
                            vvxVar.b = z;
                            vvwVar = vvwVar2;
                            if (str != null) {
                                vvwVar2.z(str);
                                vvwVar = vvwVar2;
                            }
                        }
                        return vvwVar;
                    }
                }
                int i3 = auabVar.c;
                if (i3 == 2) {
                    int a2 = nro.a(context, "raw", (i3 == 2 ? (atum) auabVar.d : atum.a).c);
                    if (a2 != 0) {
                        aesfVar = new aesd(a2);
                        boolean z2 = l;
                        avrw avrwVar32 = avrwVar;
                        if (auaaVar.h) {
                        }
                        return vvwVar;
                    }
                    ((ahuf) vwg.a.c().k("com/google/android/libraries/youtube/elementscomponents/riveanimation/runtime/V1RiveComponentFactory", "toPinnedRiveSource", 79, "V1RiveComponentFactory.kt")).w("Failed to resolve Rive raw resource: %s", (auabVar.c == 2 ? (atum) auabVar.d : atum.a).c);
                }
                aesfVar = null;
                boolean z22 = l;
                avrw avrwVar322 = avrwVar;
                if (auaaVar.h) {
                }
                return vvwVar;
            }
        }, auaa.b);
    }

    public static wbk I(View view, int i, ahhs ahhsVar, boolean z, boolean z2, boolean z3, vzb vzbVar, aigv aigvVar, vxo vxoVar, whs whsVar, ahhs ahhsVar2, ahhs ahhsVar3, wiy wiyVar, cg cgVar, acsr acsrVar) {
        return new wbk(view, i, ahhsVar, z, z2, z3, false, vzbVar, vxoVar, whsVar, aigvVar, ahhsVar2, ahhsVar3, wiyVar, cgVar.getSavedStateRegistry(), cgVar, Optional.of(acsrVar));
    }

    private static Resources.NotFoundException J(int i) {
        return new Resources.NotFoundException(String.format("Attribute not defined by theme (attr = %d)", Integer.valueOf(i)));
    }

    public static void a(Throwable th) {
        throw new uio(th);
    }

    public static void d(String str) {
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            return;
        }
        throw new RuntimeException("Error executing " + str + "! EGL error = 0x" + Integer.toHexString(eglGetError));
    }

    public static awmz e(awmz awmzVar, awmz awmzVar2, awmz awmzVar3) {
        awmz p = awmz.f(awmzVar, awmzVar2, new igl(3)).p();
        return awmzVar3 != null ? awmzVar3.X(new hqx(p, 11)) : p;
    }

    public static void f(ubu ubuVar, float f) {
        if (f <= 0.0010000000474974513d) {
            ubuVar.h(false, false);
        } else {
            ubuVar.h(true, false);
            ubuVar.a.setAlpha(Math.min(1.0f, f));
        }
    }

    public static void g(RelativeLayout relativeLayout, int i, int i2) {
        relativeLayout.getClass();
        relativeLayout.setTranslationY(i);
        thd.M(relativeLayout, new uhm(i + i2, 1), ViewGroup.MarginLayoutParams.class);
    }

    public static ListenableFuture h(awnv awnvVar) {
        uim uimVar = new uim();
        awnvVar.H(new uil(uimVar));
        return uimVar;
    }

    public static awnv i(ListenableFuture listenableFuture) {
        axje axjeVar = new axje(new uik(listenableFuture));
        awpf awpfVar = auya.o;
        return axjeVar;
    }

    public static awnv j(awne awneVar) {
        return awneVar.r(new uwl(1)).C(Optional.empty());
    }

    static void k(axjd axjdVar, Throwable th) {
        if (a) {
            axjdVar.e(th);
        } else {
            axjdVar.a(th);
        }
    }

    public static void l(ListenableFuture listenableFuture, aihj aihjVar) {
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), aihjVar, 0)), directExecutor);
    }

    public static ListenableFuture m(awne awneVar) {
        return h(j(awneVar));
    }

    public static awne n(ListenableFuture listenableFuture) {
        axaj axajVar = new axaj(new hma(listenableFuture, 2));
        awpf awpfVar = auya.n;
        return axajVar;
    }

    public static ListenableFuture o(awmt awmtVar) {
        return akh.b(new uif(awmtVar, 0));
    }

    public static awmt p(ListenableFuture listenableFuture) {
        awrm awrmVar = new awrm(new uie(listenableFuture));
        awpf awpfVar = auya.p;
        return awrmVar;
    }

    public static float q(Context context, int i) {
        context.getClass();
        A(i);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            throw J(i);
        }
        if (typedValue.type == 5) {
            return typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        throw new UnsupportedOperationException(String.format("Type of attribute is not a dimension (attr = %d, value = %s)", Integer.valueOf(i), typedValue.coerceToString()));
    }

    public static int r(Context context, int i) {
        context.getClass();
        A(i);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            throw J(i);
        }
        if (typedValue.type >= 28 && typedValue.type <= 31) {
            return typedValue.data;
        }
        if (typedValue.type != 3) {
            throw new UnsupportedOperationException(String.format("Type of attribute is not a color (attr = %d, type = %d)", Integer.valueOf(i), Integer.valueOf(typedValue.type)));
        }
        try {
            return context.getResources().getColor(typedValue.resourceId);
        } catch (Resources.NotFoundException e) {
            throw new UnsupportedOperationException(String.format("Type of attribute is not a color (attr = %d, type = %d)", Integer.valueOf(i), Integer.valueOf(typedValue.type)), e);
        }
    }

    public static int s(Context context, int i) {
        context.getClass();
        A(i);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            throw J(i);
        }
        if (typedValue.type == 1) {
            return typedValue.resourceId;
        }
        throw new UnsupportedOperationException(String.format("Type of attribute is not a resource ID (attr = %d, value = %s)", Integer.valueOf(i), typedValue.coerceToString()));
    }

    public static ColorStateList t(Context context, int i) {
        context.getClass();
        A(i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, new int[]{i});
        try {
            try {
                ColorStateList colorStateList = obtainStyledAttributes.getColorStateList(0);
                if (colorStateList != null) {
                    return colorStateList;
                }
                throw J(i);
            } catch (Resources.NotFoundException e) {
                throw new UnsupportedOperationException(String.format("Type of attribute is not a color state list (attr = %d, value = %s)", Integer.valueOf(i), obtainStyledAttributes.getString(0)), e);
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public static Drawable u(Context context, int i) {
        context.getClass();
        A(i);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            throw J(i);
        }
        if (typedValue.type >= 28 && typedValue.type <= 31) {
            return new ColorDrawable(typedValue.data);
        }
        if (typedValue.type != 3) {
            throw new UnsupportedOperationException(String.format("Type of attribute is not a color or a reference to a drawable (attr = %d, value = %s)", Integer.valueOf(i), typedValue.coerceToString()));
        }
        try {
            Resources resources = context.getResources();
            int i2 = typedValue.resourceId;
            Resources.Theme theme = context.getTheme();
            int i3 = aqc.a;
            return resources.getDrawable(i2, theme);
        } catch (Resources.NotFoundException e) {
            throw new UnsupportedOperationException(String.format("Type of attribute is not a reference to a drawable (attr = %d, value = %s)", Integer.valueOf(i), typedValue.coerceToString()), e);
        }
    }

    public static Optional v(Context context, int i) {
        Optional empty;
        context.getClass();
        A(i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, new int[]{i});
        try {
            try {
                empty = Optional.ofNullable(obtainStyledAttributes.getColorStateList(0));
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                empty = Optional.empty();
            }
            return empty;
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public static Optional w(Context context, int i) {
        context.getClass();
        A(i);
        TypedValue typedValue = new TypedValue();
        return !context.getTheme().resolveAttribute(i, typedValue, true) ? Optional.empty() : typedValue.type == 5 ? Optional.of(Float.valueOf(typedValue.getDimension(context.getResources().getDisplayMetrics()))) : Optional.empty();
    }

    public static OptionalInt x(Context context, int i) {
        context.getClass();
        return y(context.getResources(), context.getTheme(), i);
    }

    public static OptionalInt y(Resources resources, Resources.Theme theme, int i) {
        A(i);
        TypedValue typedValue = new TypedValue();
        if (!theme.resolveAttribute(i, typedValue, true)) {
            return OptionalInt.empty();
        }
        if (typedValue.type >= 28 && typedValue.type <= 31) {
            return OptionalInt.of(typedValue.data);
        }
        if (typedValue.type != 3) {
            return OptionalInt.empty();
        }
        try {
            int i2 = typedValue.resourceId;
            int i3 = aqc.a;
            return OptionalInt.of(resources.getColor(i2, theme));
        } catch (Resources.NotFoundException unused) {
            return OptionalInt.empty();
        }
    }

    public static OptionalInt z(Context context, int i) {
        A(i);
        TypedValue typedValue = new TypedValue();
        return !context.getTheme().resolveAttribute(i, typedValue, true) ? OptionalInt.empty() : typedValue.type == 1 ? OptionalInt.of(typedValue.resourceId) : OptionalInt.empty();
    }

    public uin(byte[] bArr) {
    }

    public void c(Deque deque, Attributes attributes) {
    }

    public void b(Deque deque, Attributes attributes, String str) {
    }
}
