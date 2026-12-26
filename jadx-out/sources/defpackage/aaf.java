package defpackage;

import android.os.Build;
import android.text.TextUtils;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aaf {
    public Object d = null;
    public Object c = null;
    public Object b = null;
    public boolean a = false;

    public aaf(byte[] bArr, byte[] bArr2) {
    }

    private final void h() {
        if (this.a) {
            this.d = new agb((ahd) this.d);
            this.c = new agb((ahd) this.c);
            this.b = new agb((ahd) this.b);
            this.a = false;
        }
    }

    public final String a() {
        return (String) ((ixu) this.b).a;
    }

    public final String b() {
        return (String) ((ixu) this.b).b;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final rw c() {
        this.a = true;
        return new rw(this.d, this.c, this.b);
    }

    public final void d(Object obj, int i, String str) {
        aug.l(obj);
        h();
        e(obj, new rz(i, null, str));
    }

    public final void e(Object obj, rz rzVar) {
        aug.l(obj);
        h();
        if (rzVar.b()) {
            Object obj2 = this.d;
            if (!rzVar.b()) {
                Objects.toString(rzVar);
                throw new IllegalStateException("AppSearchResult is a failure: ".concat(rzVar.toString()));
            }
            ((ahd) obj2).put(obj, rzVar.b);
            ((ahd) this.c).remove(obj);
        } else {
            ((ahd) this.c).put(obj, rzVar);
            ((ahd) this.d).remove(obj);
        }
        ((ahd) this.b).put(obj, rzVar);
    }

    public final void f(Object obj, Object obj2) {
        aug.l(obj);
        h();
        e(obj, new rz(0, obj2, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.CharSequence, java.lang.Object] */
    public final eoe g() {
        if (TextUtils.isEmpty(this.d)) {
            throw new IllegalArgumentException("Title must be set and non-empty.");
        }
        if (wi.d(0)) {
            return new eoe((CharSequence) this.d, (CharSequence) this.c, (CharSequence) this.b, this.a);
        }
        throw new IllegalArgumentException("Authenticator combination is unsupported on API " + Build.VERSION.SDK_INT + ": 0");
    }

    public aaf(byte[] bArr) {
    }
}
