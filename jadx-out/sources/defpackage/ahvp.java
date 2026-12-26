package defpackage;

import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahvp extends ahvn {
    public static ahvp h(String str) {
        return new ahvp(ahww.d(str));
    }

    public static ahvp i(String str) {
        return new ahvp(ahxm.c.a(str));
    }

    public static ahvp j() {
        return new ahvp(ahww.d(ahww.g().b(ahvp.class)));
    }

    @Override // defpackage.ahty
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ahvl a(Level level) {
        boolean f = f(level);
        ahww.n(d(), level, f);
        return !f ? b : new ahvo(this, level);
    }
}
