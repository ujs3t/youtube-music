package defpackage;

import android.graphics.Bitmap;
import androidx.core.graphics.drawable.IconCompat;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yfo extends eu implements yfy {
    public String d;
    public String e;
    public Bitmap f;
    public IconCompat g;
    public boolean h;
    public acpr i;

    public yfo(yfo yfoVar) {
        this.d = "";
        this.e = "";
        this.f = null;
        this.g = null;
        this.h = false;
        this.d = yfoVar.d;
        this.e = yfoVar.e;
        this.g = yfoVar.g;
        this.f = yfoVar.f;
        this.h = yfoVar.h;
        this.i = yfoVar.i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yfo)) {
            return false;
        }
        yfo yfoVar = (yfo) obj;
        return this.d.equals(yfoVar.d) && this.e.equals(yfoVar.e) && this.g == yfoVar.g && this.h == yfoVar.h;
    }

    public final void f() {
        this.d = "";
        this.e = "";
        this.f = null;
        this.g = null;
        this.h = false;
        this.i = null;
    }

    public final int hashCode() {
        return Objects.hash(this.d, this.e, this.f, this.g, Boolean.valueOf(this.h));
    }

    public yfo() {
        this.d = "";
        this.e = "";
        this.f = null;
        this.g = null;
        this.h = false;
    }
}
