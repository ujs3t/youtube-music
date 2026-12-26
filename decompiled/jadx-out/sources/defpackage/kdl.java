package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kdl {
    public final int a;
    public final String b;
    private final Object c;
    private final Object d;

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public kdl(int i, String str, Object obj, Object obj2) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        kde.a.d.b.add(this);
    }

    public static void f(String str, float f, float f2) {
        new kdj(str, Float.valueOf(f), Float.valueOf(f2));
    }

    public static kdl g(String str, int i, int i2) {
        return new kdh(str, Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static kdl h(String str, long j, long j2) {
        return new kdi(str, Long.valueOf(j), Long.valueOf(j2));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public static void i() {
        kde.a.d.a.add(new kdk("gads:sdk_core_constants:experiment_id", null, null));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public static void j() {
        kde.a.d.c.add(new kdk("gads:sdk_core_constants_service:experiment_id", null, null));
    }

    protected abstract Object a(JSONObject jSONObject);

    public abstract Object b(Bundle bundle);

    public abstract Object c(SharedPreferences sharedPreferences);

    public final Object d() {
        kdm kdmVar = kde.a.b;
        if (!kdmVar.b.block(5000L)) {
            synchronized (kdmVar.a) {
                if (!kdmVar.d) {
                    throw new IllegalStateException("Flags.initialize() was not called!");
                }
            }
        }
        if (!kdmVar.c || kdmVar.e == null || kdmVar.j) {
            synchronized (kdmVar.a) {
                if (!kdmVar.c || kdmVar.e == null || kdmVar.j) {
                    return e();
                }
            }
        }
        if (this.a != 2) {
            return kdmVar.h.has(this.b) ? a(kdmVar.h) : lac.aP(new qnw(kdmVar, this, 1));
        }
        Bundle bundle = kdmVar.f;
        return bundle == null ? e() : b(bundle);
    }

    public final Object e() {
        return kde.a.b.i ? this.d : this.c;
    }
}
