package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiwr extends Exception {
    public aiwr(String str) {
        super(str);
        if (str != null) {
            str.toLowerCase(Locale.US).hashCode();
        }
    }
}
