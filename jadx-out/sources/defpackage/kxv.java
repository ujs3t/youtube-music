package defpackage;

import android.content.ComponentName;
import android.os.UserHandle;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxv {
    public final String a;
    public final String b;
    public final ComponentName c;
    public final int d;
    public final boolean e;
    public final UserHandle f;

    public kxv(ComponentName componentName) {
        this.a = null;
        this.b = null;
        if (componentName == null) {
            throw new NullPointerException("null reference");
        }
        this.c = componentName;
        this.d = 4225;
        this.e = false;
        this.f = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kxv) {
            kxv kxvVar = (kxv) obj;
            if (Objects.equals(this.a, kxvVar.a) && Objects.equals(this.b, kxvVar.b) && Objects.equals(this.c, kxvVar.c)) {
                int i = kxvVar.d;
                if (this.e == kxvVar.e) {
                    UserHandle userHandle = kxvVar.f;
                    if (Objects.equals(null, null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, 4225, Boolean.valueOf(this.e), null);
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ComponentName componentName = this.c;
        lac.aw(componentName);
        return componentName.flattenToString();
    }

    public kxv(String str, boolean z) {
        lac.at(str);
        this.a = str;
        lac.at("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = null;
        this.d = 4225;
        this.e = z;
        this.f = null;
    }
}
