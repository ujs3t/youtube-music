package defpackage;

import android.util.Log;
import j$.util.Objects;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiwy {
    public static final /* synthetic */ int d = 0;
    private static final Pattern e = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");
    public final String a;
    public final String b;
    public final String c;

    public aiwy(String str, String str2) {
        String str3;
        if (str2 == null || !str2.startsWith("/topics/")) {
            str3 = str2;
        } else {
            Log.w("FirebaseMessaging", String.format("Format /topics/topic-name is deprecated. Only 'topic-name' should be used in %s.", str));
            str3 = str2.substring(8);
        }
        if (str3 == null || !e.matcher(str3).matches()) {
            throw new IllegalArgumentException(String.format("Invalid topic name: %s does not match the allowed format %s.", str3, "[a-zA-Z0-9-_.~%]{1,900}"));
        }
        this.a = str3;
        this.b = str;
        this.c = a.cV(str2, (byte) 33, str);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aiwy)) {
            return false;
        }
        aiwy aiwyVar = (aiwy) obj;
        return this.a.equals(aiwyVar.a) && this.b.equals(aiwyVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a);
    }
}
