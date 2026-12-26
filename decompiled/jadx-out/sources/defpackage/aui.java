package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import android.view.PointerIcon;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.window.sidecar.SidecarProvider;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aui {
    public static void a(View view, PointerIcon pointerIcon) {
        view.setPointerIcon(pointerIcon);
    }

    public static void b(View view, View.DragShadowBuilder dragShadowBuilder) {
        view.updateDragShadow(dragShadowBuilder);
    }

    public static boolean c(View view, ClipData clipData, View.DragShadowBuilder dragShadowBuilder, Object obj, int i) {
        boolean startDragAndDrop;
        startDragAndDrop = view.startDragAndDrop(clipData, dragShadowBuilder, null, i);
        return startDragAndDrop;
    }

    static int d(int i) {
        if (i == 1) {
            return 0;
        }
        int i2 = 2;
        if (i == 2) {
            return 1;
        }
        if (i != 4) {
            i2 = 8;
            if (i == 8) {
                return 3;
            }
            if (i == 16) {
                return 4;
            }
            if (i == 32) {
                return 5;
            }
            if (i == 64) {
                return 6;
            }
            if (i == 128) {
                return 7;
            }
            if (i != 256) {
                if (i == 512) {
                    return 9;
                }
                throw new IllegalArgumentException(a.cB(i, "type needs to be >= FIRST and <= LAST, type="));
            }
        }
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(File file, axta axtaVar, axrk axrkVar) {
        baw bawVar;
        int i;
        try {
            if (axrkVar instanceof baw) {
                bawVar = (baw) axrkVar;
                int i2 = bawVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    bawVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = bawVar.b;
                    Object obj2 = axrr.a;
                    i = bawVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        bawVar.a = file;
                        bawVar.c = 1;
                        obj = axtaVar.invoke(bawVar);
                        file = file;
                        if (obj == obj2) {
                            obj = obj2;
                            file = file;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj3 = bawVar.a;
                        auya.aH(obj);
                        file = obj3;
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } catch (IOException e) {
            if (e instanceof ayi) {
                Objects.toString(file);
                throw new ayi("Corruption in file ".concat(String.valueOf(file)), e);
            }
            file.getClass();
            File file2 = file;
            if (!file2.exists()) {
                throw aay.d(file2, e);
            }
            if (file2.isFile()) {
                if (file2.canRead()) {
                    if (file2.canWrite()) {
                        throw aay.d(file2, e);
                    }
                    throw aay.d(file2, e);
                }
                if (file2.canWrite()) {
                    throw aay.d(file2, e);
                }
                throw aay.d(file2, e);
            }
            if (file2.canRead()) {
                if (file2.canWrite()) {
                    throw aay.d(file2, e);
                }
                throw aay.d(file2, e);
            }
            if (file2.canWrite()) {
                throw aay.d(file2, e);
            }
            throw aay.d(file2, e);
        }
        bawVar = new baw(axrkVar);
        Object obj4 = bawVar.b;
        Object obj22 = axrr.a;
        i = bawVar.c;
    }

    public static final atd f(bal balVar, axro axroVar) {
        balVar.getClass();
        axroVar.getClass();
        return new atd(balVar, axroVar);
    }

    public static final atd g(bal balVar, Executor executor) {
        balVar.getClass();
        executor.getClass();
        return new atd(balVar, axxl.n(executor));
    }

    public static final boolean h(String str, Function0 function0) {
        try {
            boolean booleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (booleanValue) {
                return booleanValue;
            }
            Log.e("ReflectionGuard", str);
            return booleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static final boolean i(Function0 function0) {
        try {
            function0.invoke();
            return true;
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            return false;
        }
    }

    public static final boolean j(Method method, Class cls) {
        cls.getClass();
        return method.getReturnType().equals(cls);
    }

    public static final boolean k(Method method) {
        return Modifier.isPublic(method.getModifiers());
    }

    public static final boolean l(Method method, axuv axuvVar) {
        return j(method, ((axtq) axuvVar).b);
    }

    public static final drq m() {
        return Build.VERSION.SDK_INT >= 34 ? drs.b : Build.VERSION.SDK_INT >= 30 ? drr.a : drs.a;
    }

    public static final IBinder n(Activity activity) {
        Window window;
        WindowManager.LayoutParams attributes;
        if (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) {
            return null;
        }
        return attributes.token;
    }

    public static final dpv o() {
        String group;
        try {
            String apiVersion = SidecarProvider.getApiVersion();
            if (!TextUtils.isEmpty(apiVersion) && apiVersion != null && !axuh.E(apiVersion)) {
                Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(apiVersion);
                if (matcher.matches() && (group = matcher.group(1)) != null) {
                    int parseInt = Integer.parseInt(group);
                    String group2 = matcher.group(2);
                    if (group2 != null) {
                        int parseInt2 = Integer.parseInt(group2);
                        String group3 = matcher.group(3);
                        if (group3 != null) {
                            int parseInt3 = Integer.parseInt(group3);
                            String group4 = matcher.group(4) != null ? matcher.group(4) : "";
                            group4.getClass();
                            return new dpv(parseInt, parseInt2, parseInt3, group4);
                        }
                    }
                }
            }
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
        }
        return null;
    }
}
