package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkj {
    public static final bkj a = new bkj();
    public final Uri b = null;
    public final String c = null;
    public final Bundle d = null;

    static {
        int i = boj.a;
    }

    private bkj() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkj) {
            bkj bkjVar = (bkj) obj;
            Uri uri = bkjVar.b;
            if (Objects.equals(null, null)) {
                String str = bkjVar.c;
                if (Objects.equals(null, null)) {
                    Bundle bundle = bkjVar.d;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return 0;
    }
}
