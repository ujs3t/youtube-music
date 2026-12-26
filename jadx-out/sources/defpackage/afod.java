package defpackage;

import android.os.Handler;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afod {
    private static final Set d = EnumSet.allOf(afoc.class);
    public final afms a;
    public final Set b;
    public boolean c;
    private final Handler e;

    public afod(afms afmsVar, Handler handler) {
        afmsVar.getClass();
        this.a = afmsVar;
        handler.getClass();
        this.e = handler;
        this.b = EnumSet.noneOf(afoc.class);
    }

    public final void a(afoc... afocVarArr) {
        Set set = this.b;
        set.addAll(Arrays.asList(afocVarArr));
        if (this.c || !set.containsAll(d)) {
            return;
        }
        this.e.post(new afmc(this, 4, null));
        this.c = true;
    }
}
