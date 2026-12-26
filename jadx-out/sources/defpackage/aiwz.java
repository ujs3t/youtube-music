package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiwz {
    private static WeakReference a;
    private final SharedPreferences b;
    private aiwu c;
    private final Executor d;

    private aiwz(SharedPreferences sharedPreferences, Executor executor) {
        this.d = executor;
        this.b = sharedPreferences;
    }

    public static synchronized aiwz b(Context context, Executor executor) {
        aiwz aiwzVar;
        synchronized (aiwz.class) {
            WeakReference weakReference = a;
            aiwzVar = weakReference != null ? (aiwz) weakReference.get() : null;
            if (aiwzVar == null) {
                aiwzVar = new aiwz(context.getSharedPreferences("com.google.android.gms.appid", 0), executor);
                aiwzVar.e();
                a = new WeakReference(aiwzVar);
            }
        }
        return aiwzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.CharSequence, java.lang.Object] */
    private final synchronized void e() {
        aiwu aiwuVar = new aiwu(this.b, this.d);
        Object obj = aiwuVar.d;
        synchronized (obj) {
            try {
                ((ArrayDeque) obj).clear();
                String string = aiwuVar.a.getString((String) aiwuVar.b, "");
                if (!TextUtils.isEmpty(string)) {
                    ?? r3 = aiwuVar.c;
                    if (string.contains(r3)) {
                        String[] split = string.split((String) r3, -1);
                        if (split.length == 0) {
                            Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                        }
                        for (String str : split) {
                            if (!TextUtils.isEmpty(str)) {
                                ((ArrayDeque) obj).add(str);
                            }
                        }
                    }
                }
            } finally {
            }
        }
        this.c = aiwuVar;
    }

    final synchronized aiwy a() {
        String str;
        Object obj = this.c.d;
        synchronized (obj) {
            try {
                str = (String) ((ArrayDeque) obj).peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = aiwy.d;
        if (!TextUtils.isEmpty(str)) {
            String[] split = str.split("!", -1);
            if (split.length == 2) {
                return new aiwy(split[0], split[1]);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence, java.lang.Object] */
    final synchronized void c(aiwy aiwyVar) {
        String str = aiwyVar.c;
        aiwu aiwuVar = this.c;
        if (TextUtils.isEmpty(str) || str.contains(aiwuVar.c)) {
            return;
        }
        Object obj = aiwuVar.d;
        synchronized (obj) {
            aiwuVar.a(((ArrayDeque) obj).add(str));
        }
    }

    final synchronized void d(aiwy aiwyVar) {
        aiwu aiwuVar = this.c;
        Object obj = aiwuVar.d;
        String str = aiwyVar.c;
        synchronized (obj) {
            try {
                aiwuVar.a(((ArrayDeque) obj).remove(str));
            } finally {
            }
        }
    }
}
