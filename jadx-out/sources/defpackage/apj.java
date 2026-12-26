package defpackage;

import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apj {
    public final CharSequence a;
    public final IconCompat b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;

    public apj(api apiVar) {
        this.a = apiVar.a;
        this.b = apiVar.b;
        this.c = apiVar.c;
        this.d = apiVar.d;
        this.e = apiVar.e;
        this.f = apiVar.f;
    }

    public static apj a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("icon");
        api apiVar = new api();
        apiVar.a = bundle.getCharSequence("name");
        apiVar.b = bundle2 != null ? IconCompat.e(bundle2) : null;
        apiVar.c = bundle.getString("uri");
        apiVar.d = bundle.getString("key");
        apiVar.e = bundle.getBoolean("isBot");
        apiVar.f = bundle.getBoolean("isImportant");
        return new apj(apiVar);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof apj)) {
            return false;
        }
        apj apjVar = (apj) obj;
        String str = this.d;
        String str2 = apjVar.d;
        if (str != null || str2 != null) {
            return Objects.equals(str, str2);
        }
        if (!Objects.equals(Objects.toString(this.a), Objects.toString(apjVar.a)) || !Objects.equals(this.c, apjVar.c)) {
            return false;
        }
        if (Objects.equals(Boolean.valueOf(this.e), Boolean.valueOf(apjVar.e))) {
            return Objects.equals(Boolean.valueOf(this.f), Boolean.valueOf(apjVar.f));
        }
        return false;
    }

    public final int hashCode() {
        String str = this.d;
        return str != null ? str.hashCode() : Objects.hash(this.a, this.c, Boolean.valueOf(this.e), Boolean.valueOf(this.f));
    }
}
