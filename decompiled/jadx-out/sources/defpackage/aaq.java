package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aaq {
    public Object c;
    public Object e = new ArrayList();
    public Object b = new ArrayList();
    public Object d = new Bundle();
    public Object f = new ArrayList();
    public boolean a = false;

    public aaq(String str, String str2) {
        aug.l(str);
        aug.l(str2);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Collection] */
    public final void a() {
        if (this.a) {
            this.e = new ArrayList((Collection) this.e);
            this.f = new ArrayList((Collection) this.f);
            this.b = new ArrayList((Collection) this.b);
            this.d = vo.e((Bundle) this.d);
            this.a = false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void b(th thVar) {
        a();
        this.e.add(thVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.CharSequence, java.lang.Object] */
    public final int c(CharSequence charSequence) {
        if (TextUtils.equals(this.d, charSequence)) {
            return 0;
        }
        this.d = charSequence;
        f(true);
        return 64;
    }

    public final int d(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null && bitmap2 == null && this.e == null && this.c == null) {
            return 0;
        }
        this.e = bitmap;
        this.c = bitmap2;
        return SemanticState.Hidden;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.CharSequence, java.lang.Object] */
    public final int e(CharSequence charSequence) {
        if (TextUtils.equals(this.b, charSequence)) {
            return 0;
        }
        this.b = charSequence;
        f(true);
        return 32;
    }

    public final synchronized void f(boolean z) {
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    public final pqr g() {
        if (this.a) {
            this.d = this.b;
        } else {
            try {
                Map h = h();
                Object obj = this.b;
                pqp pqpVar = pqp.a;
                if (h.containsKey(pqpVar)) {
                    List list = (List) h.get(pqpVar);
                    if (!list.isEmpty() && ahxw.bV((CharSequence) list.get(0), "gzip")) {
                        obj = aibj.b(new GZIPInputStream(new ByteArrayInputStream((byte[]) obj)));
                    }
                }
                this.d = obj;
            } catch (IOException e) {
                this.e = e;
            }
        }
        ?? r2 = this.f;
        if (r2 == 0) {
            throw new IllegalStateException("Missing required properties: headers");
        }
        Object obj2 = this.c;
        Object obj3 = this.b;
        return new pqr((Integer) obj2, r2, (byte[]) obj3, (byte[]) this.d, (Exception) this.e);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final Map h() {
        ?? r1 = this.f;
        if (r1 != 0) {
            return r1;
        }
        throw new IllegalStateException("Property \"headers\" has not been set");
    }

    public final void i() {
        this.a = true;
    }

    public final int j(acpr acprVar) {
        Object obj = this.f;
        if (Objects.equals(obj == null ? null : ((acpr) obj).m(), acprVar != null ? acprVar.m() : null)) {
            return 0;
        }
        this.f = acprVar;
        f(true);
        return SemanticState.Focused;
    }
}
