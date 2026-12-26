package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tzl {
    public final Context a;
    public final tyz b;
    public final Executor c;
    public final String d;
    public volatile int e;
    public volatile int f;
    private final axpf g;

    public tzl(Context context, tyz tyzVar, Executor executor) {
        context.getClass();
        tyzVar.getClass();
        executor.getClass();
        this.a = context;
        this.b = tyzVar;
        this.c = executor;
        this.d = "/proc/self/cpuset";
        this.e = 1;
        this.f = 1;
        this.g = new axpm(new ubi(this, 1));
    }

    public static final void c(Executor executor, tzj tzjVar, int i, aks aksVar, int i2) {
        executor.execute(agza.i(new tzi(tzjVar, i2, i, aksVar, executor, 0)));
    }

    public static final void d(final Executor executor, final AtomicBoolean atomicBoolean, final Application application, final tzk tzkVar, final int i, final aks aksVar, final int i2) {
        executor.execute(agza.i(new Runnable() { // from class: tzh
            @Override // java.lang.Runnable
            public final void run() {
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                Application application2 = application;
                tzk tzkVar2 = tzkVar;
                if (atomicBoolean2.get()) {
                    application2.unregisterActivityLifecycleCallbacks(tzkVar2);
                    return;
                }
                aks aksVar2 = aksVar;
                int i3 = i;
                int i4 = i2;
                if (i4 < i3 - 1) {
                    tzl.d(executor, atomicBoolean2, application2, tzkVar2, i3, aksVar2, i4 + 1);
                } else {
                    aksVar2.b(Boolean.TRUE);
                    application2.unregisterActivityLifecycleCallbacks(tzkVar2);
                }
            }
        }));
    }

    public static final int i(String str) {
        if (axuh.D(str, "background", false)) {
            return 2;
        }
        if (axuh.D(str, "restricted", false)) {
            return 3;
        }
        if (axuh.D(str, "top-app", false)) {
            return 4;
        }
        if (axuh.D(str, "foreground_window", false)) {
            return 5;
        }
        return axuh.D(str, "foreground", false) ? 6 : 7;
    }

    public static final Boolean j(int i) {
        int i2 = i - 1;
        if (i2 == 1 || i2 == 2) {
            return Boolean.TRUE;
        }
        if (i2 == 3 || i2 == 4) {
            return Boolean.FALSE;
        }
        return null;
    }

    private final boolean k() {
        int i = tzm.a;
        return this.b.k(1073815726);
    }

    public final ListenableFuture a() {
        Object a = this.g.a();
        a.getClass();
        return (ListenableFuture) a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r3 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(aks aksVar) {
        int i;
        Executor mainExecutor;
        int i2 = tzm.a;
        tzj tzjVar = null;
        if (this.b.k(1073831275)) {
            Context context = this.a;
            Application application = context instanceof Application ? (Application) context : null;
            if (application == null) {
                Context applicationContext = context.getApplicationContext();
                application = applicationContext instanceof Application ? (Application) applicationContext : null;
            }
            tzjVar = new tzj(application, aksVar);
            application.registerActivityLifecycleCallbacks(tzjVar);
            this.c.execute(agza.i(new qmu(this, aksVar, tzjVar, 17)));
            return;
        }
        try {
            File file = new File(this.d);
            if (file.exists()) {
                Charset charset = axvu.a;
                charset.getClass();
                InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
                try {
                    StringWriter stringWriter = new StringWriter();
                    char[] cArr = new char[SemanticState.Multiline];
                    for (int read = inputStreamReader.read(cArr); read >= 0; read = inputStreamReader.read(cArr)) {
                        stringWriter.write(cArr, 0, read);
                    }
                    String stringWriter2 = stringWriter.toString();
                    stringWriter2.getClass();
                    axts.f(inputStreamReader, null);
                    i = i(axuh.y(stringWriter2).toString());
                } finally {
                }
            } else {
                i = 8;
            }
        } catch (Exception unused) {
            i = 9;
        }
        g(i);
        Boolean j = j(i);
        if (j != null) {
            h(4);
            aksVar.b(j);
            return;
        }
        Context context2 = this.a;
        Application application2 = context2 instanceof Application ? (Application) context2 : null;
        if (application2 == null) {
            Context applicationContext2 = context2.getApplicationContext();
            application2 = applicationContext2 instanceof Application ? (Application) applicationContext2 : null;
            if (application2 == null) {
                aksVar.b(Boolean.FALSE);
                return;
            }
        }
        h(5);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        tzk tzkVar = new tzk(atomicBoolean, aksVar, application2);
        application2.registerActivityLifecycleCallbacks(tzkVar);
        int i3 = Build.VERSION.SDK_INT < 34 ? 1 : 5;
        mainExecutor = context2.getMainExecutor();
        mainExecutor.getClass();
        d(mainExecutor, atomicBoolean, application2, tzkVar, i3, aksVar, 0);
    }

    public final boolean e() {
        h(6);
        return Process.getThreadPriority(Process.myPid()) >= 0;
    }

    public final boolean f() {
        int i = tzm.a;
        return this.b.k(1073830451);
    }

    public final void g(int i) {
        if (k()) {
            this.f = i;
        }
    }

    public final void h(int i) {
        if (k()) {
            this.e = i;
        }
    }
}
