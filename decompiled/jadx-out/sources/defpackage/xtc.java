package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtc {
    public static final xtc a;
    public static final xtc b;
    public static final xtc c;
    public static final xtc d;
    public static final xtc e;
    private static final /* synthetic */ xtc[] f;

    static {
        xtc xtcVar = new xtc("DEFAULT", 0);
        a = xtcVar;
        xtc xtcVar2 = new xtc("OVERLAY", 1);
        b = xtcVar2;
        xtc xtcVar3 = new xtc("VR_BROWSE", 2);
        c = xtcVar3;
        xtc xtcVar4 = new xtc("VR_WATCH", 3);
        d = xtcVar4;
        xtc xtcVar5 = new xtc("MEDIA_CLIENT", 4);
        e = xtcVar5;
        f = new xtc[]{xtcVar, xtcVar2, xtcVar3, xtcVar4, xtcVar5};
    }

    public static xtc[] values() {
        return (xtc[]) f.clone();
    }
}
