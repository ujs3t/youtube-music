package defpackage;

import android.content.Context;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class byl {
    public final Context a;
    public BiConsumer b;
    public bys c;
    public byu d;
    public bxd e;

    public byl(Context context) {
        this.a = context != null ? context.getApplicationContext() : null;
        this.d = byu.a;
        if (context == null) {
            this.e = bxd.a;
        }
    }

    public final bym a() {
        if (this.c == null) {
            this.c = new byr(this.a);
        }
        return new bym(this);
    }
}
