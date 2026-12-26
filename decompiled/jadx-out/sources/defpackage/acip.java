package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acip {
    public static final acip a;
    public static final acip b;
    public static final acip c;
    public static final acip d;
    public static final acip e;
    public static final acip f;
    public static final acip g;
    public static final acip h;
    public static final acip i;
    public static final acip j;
    private static final /* synthetic */ acip[] k;

    static {
        acip acipVar = new acip("NEW", 0);
        a = acipVar;
        acip acipVar2 = new acip("PLAYBACK_PENDING", 1);
        b = acipVar2;
        acip acipVar3 = new acip("PLAYBACK_LOADED", 2);
        c = acipVar3;
        acip acipVar4 = new acip("PLAYBACK_INTERRUPTED", 3);
        d = acipVar4;
        acip acipVar5 = new acip("INTERSTITIAL_REQUESTED", 4);
        e = acipVar5;
        acip acipVar6 = new acip("INTERSTITIAL_PLAYING", 5);
        f = acipVar6;
        acip acipVar7 = new acip("READY", 6);
        g = acipVar7;
        acip acipVar8 = new acip("VIDEO_REQUESTED", 7);
        h = acipVar8;
        acip acipVar9 = new acip("VIDEO_PLAYING", 8);
        i = acipVar9;
        acip acipVar10 = new acip("ENDED", 9);
        j = acipVar10;
        k = new acip[]{acipVar, acipVar2, acipVar3, acipVar4, acipVar5, acipVar6, acipVar7, acipVar8, acipVar9, acipVar10};
    }

    public static acip[] values() {
        return (acip[]) k.clone();
    }

    public final boolean a(acip... acipVarArr) {
        for (acip acipVar : acipVarArr) {
            if (this == acipVar) {
                return true;
            }
        }
        return false;
    }

    public final boolean b() {
        return a(e, h, b);
    }

    public final boolean c(acip acipVar) {
        return ordinal() >= acipVar.ordinal();
    }

    public final boolean d() {
        return a(f, i);
    }

    public final boolean e() {
        return d() || b();
    }

    public final boolean f() {
        return a(h, i);
    }

    public final boolean g() {
        return a(d) || h();
    }

    public final boolean h() {
        return a(e, f);
    }
}
