package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ahvs {
    STRING('s', ahvu.GENERAL, "-#", true),
    BOOLEAN('b', ahvu.BOOLEAN, "-", true),
    CHAR('c', ahvu.CHARACTER, "-", true),
    DECIMAL('d', ahvu.INTEGRAL, "-0+ ,(", false),
    OCTAL('o', ahvu.INTEGRAL, "-#0(", false),
    HEX('x', ahvu.INTEGRAL, "-#0(", true),
    FLOAT('f', ahvu.FLOAT, "-#0+ ,(", false),
    EXPONENT('e', ahvu.FLOAT, "-#0+ (", true),
    GENERAL('g', ahvu.FLOAT, "-0+ ,(", true),
    EXPONENT_HEX('a', ahvu.FLOAT, "-#0+ ", true);

    public static final ahvs[] k = new ahvs[26];
    public final char l;
    public final ahvu m;
    public final int n;
    public final String o;

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    static {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ahvs.<clinit>():void");
    }

    ahvs(char c, ahvu ahvuVar, String str, boolean z) {
        this.l = c;
        this.m = ahvuVar;
        ahvt ahvtVar = ahvt.a;
        int i = true != z ? 0 : SemanticState.Focused;
        for (int i2 = 0; i2 < str.length(); i2++) {
            int a = ahvt.a(str.charAt(i2));
            if (a < 0) {
                throw new IllegalArgumentException("invalid flags: ".concat(str));
            }
            i |= 1 << a;
        }
        this.n = i;
        this.o = "%" + c;
    }
}
