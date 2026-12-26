package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.UserManager;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class aul {
    public aul(char[] cArr) {
        List list = Collections.EMPTY_LIST;
        List list2 = Collections.EMPTY_LIST;
    }

    static View.AccessibilityDelegate a(View view) {
        View.AccessibilityDelegate accessibilityDelegate;
        accessibilityDelegate = view.getAccessibilityDelegate();
        return accessibilityDelegate;
    }

    static void b(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, i2);
    }

    public static void c(View view, List list) {
        view.setSystemGestureExclusionRects(list);
    }

    public static void d(View view) {
        Iterator a = new axvr(new auu(view, null), 1).a();
        while (a.hasNext()) {
            g((View) a.next()).h();
        }
    }

    public static void e(View view, bfs bfsVar) {
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, bfsVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        if (r6 != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static dtg f(Context context) {
        dvd dvdVar;
        Context applicationContext;
        boolean isUserUnlocked;
        Object obj = dvc.a;
        obj.getClass();
        synchronized (obj) {
            dvd dvdVar2 = dvd.a;
            if (dvdVar2 == null) {
                synchronized (obj) {
                    dvc j = dvc.j();
                    if (j != null) {
                        throw new IllegalStateException("WorkManagerImpl is already initialized but WorkManagerWrapper is null");
                    }
                    Context applicationContext2 = context.getApplicationContext();
                    if (applicationContext2 == null) {
                        applicationContext2 = context;
                    }
                    dvdVar = new dvd(applicationContext2, new baq(applicationContext2, 4));
                    dvd.a = dvdVar;
                }
            } else {
                dvdVar = dvdVar2;
            }
            try {
                if (dvdVar.b == null) {
                    applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    try {
                        isUserUnlocked = ((UserManager) applicationContext.getSystemService(UserManager.class)).isUserUnlocked();
                    } catch (RuntimeException unused) {
                    }
                }
            } catch (Throwable th) {
                if (dvdVar2 == null && dvd.a == dvdVar) {
                    synchronized (dvc.a) {
                        try {
                            if (dvc.j() == null) {
                                dvdVar.k();
                                dvd.a = null;
                            }
                        } finally {
                        }
                    }
                }
                throw th;
            }
        }
        return dvdVar;
        dvc k = dvc.k(applicationContext);
        k.getClass();
        dvdVar.j(k);
        return dvdVar;
    }

    public static zy g(View view) {
        zy zyVar = (zy) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (zyVar != null) {
            return zyVar;
        }
        zy zyVar2 = new zy();
        view.setTag(R.id.pooling_container_listener_holder_tag, zyVar2);
        return zyVar2;
    }

    public aul(byte[] bArr) {
    }

    public aul() {
    }
}
