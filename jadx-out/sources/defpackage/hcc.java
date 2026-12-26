package defpackage;

import android.text.TextUtils;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hcc {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl");
    private final wni b;
    private final aamp c;

    public hcc(wni wniVar, aamp aampVar) {
        this.b = wniVar;
        this.c = aampVar;
    }

    public final wqb a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return c().d(str);
    }

    public final wqb b(String str, Class cls) {
        wqb a2 = a(str);
        if (a2 == null) {
            return null;
        }
        if (a2.getClass() == cls) {
            return (wqb) cls.cast(a2);
        }
        ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl", "getEntity", 90, "EntityStoreHelperImpl.java")).B("Expected entity type: %s, returned: %s", cls, a2.getClass());
        return null;
    }

    public final wqf c() {
        return this.b.b(this.c.e());
    }

    public final awog d(String str, awnp awnpVar, Executor executor) {
        awnj i = c().i(str, false);
        awnu awnuVar = axod.a;
        return i.R(new axln(executor)).ak(new gqz(awnpVar, 14), new gqz(awnpVar, 15), new hqk(awnpVar, 1), new gqz(awnpVar, 16));
    }

    public final void e(wqb wqbVar) {
        wqn e = c().e();
        e.e(wqbVar);
        e.b().D();
    }
}
