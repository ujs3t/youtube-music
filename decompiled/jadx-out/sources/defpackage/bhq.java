package defpackage;

import android.os.Looper;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bhq {
    public final bht a;
    private final bfs b;

    public bhq(bfs bfsVar, bhb bhbVar) {
        this.b = bfsVar;
        this.a = (bht) new bha(bhbVar, bht.a).a(bht.class);
    }

    public static bhq a(bfs bfsVar) {
        return new bhq(bfsVar, ((bhc) bfsVar).getViewModelStore());
    }

    public static boolean c(int i) {
        return Log.isLoggable("LoaderManager", i);
    }

    @Deprecated
    public final void b(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        ahe aheVar = this.a.b;
        if (aheVar.c() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String valueOf = String.valueOf(str);
            for (int i = 0; i < aheVar.c(); i++) {
                String concat = valueOf.concat("    ");
                bhr bhrVar = (bhr) aheVar.d(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(aheVar.b(i));
                printWriter.print(": ");
                printWriter.println(bhrVar.toString());
                printWriter.print(concat);
                printWriter.print("mId=");
                printWriter.print(bhrVar.i);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(concat);
                printWriter.print("mLoader=");
                bhy bhyVar = bhrVar.j;
                printWriter.println(bhyVar);
                bhyVar.d(concat.concat("  "), fileDescriptor, printWriter, strArr);
                if (bhrVar.k != null) {
                    printWriter.print(concat);
                    printWriter.print("mCallbacks=");
                    printWriter.println(bhrVar.k);
                    bhs bhsVar = bhrVar.k;
                    printWriter.print(concat.concat("  "));
                    printWriter.print("mDeliveredData=");
                    printWriter.println(bhsVar.c);
                }
                printWriter.print(concat);
                printWriter.print("mData=");
                Object obj = bhrVar.e;
                if (obj == bgb.a) {
                    obj = null;
                }
                printWriter.println(bhy.o(obj));
                printWriter.print(concat);
                printWriter.print("mStarted=");
                printWriter.println(bhrVar.c > 0);
            }
        }
    }

    public final void d(int i, bhp bhpVar) {
        bht bhtVar = this.a;
        if (bhtVar.c) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        bhr a = bhtVar.a(i);
        if (c(2)) {
            toString();
        }
        if (a != null) {
            if (c(3)) {
                Objects.toString(a);
            }
            a.l(this.b, bhpVar);
            return;
        }
        try {
            bhtVar.c = true;
            bhy a2 = bhpVar.a();
            if (a2.getClass().isMemberClass() && !Modifier.isStatic(a2.getClass().getModifiers())) {
                throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + a2);
            }
            bhr bhrVar = new bhr(i, a2);
            if (c(3)) {
                bhrVar.toString();
            }
            bhtVar.b.f(i, bhrVar);
            bhtVar.b();
            bhrVar.l(this.b, bhpVar);
        } catch (Throwable th) {
            this.a.b();
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        bfs bfsVar = this.b;
        sb.append(bfsVar.getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(bfsVar)));
        sb.append("}}");
        return sb.toString();
    }
}
