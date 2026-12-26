package defpackage;

import android.content.ComponentName;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class das {
    final dab a;
    final List b = new ArrayList();
    final boolean c;
    public dac d;
    private final czy e;

    public das(dab dabVar, boolean z) {
        this.a = dabVar;
        this.e = dabVar.k;
        this.c = z;
    }

    public final ComponentName a() {
        return this.e.a;
    }

    public final dab b() {
        dav.c();
        return this.a;
    }

    final dat c(String str) {
        for (dat datVar : this.b) {
            if (datVar.c.equals(str)) {
                return datVar;
            }
        }
        return null;
    }

    public final String d() {
        return this.e.a();
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + d() + " }";
    }
}
