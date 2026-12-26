package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tir {
    public static final /* synthetic */ int b = 0;
    private static final ahnz c = ahnz.q(awms.c, awms.e);
    public final awmz a;
    private final axov d;
    private final Optional e;

    public tir(Optional optional, awms awmsVar) {
        if (!c.contains(awmsVar)) {
            throw new IllegalArgumentException();
        }
        this.e = optional;
        axof axofVar = new axof();
        this.d = axofVar;
        this.a = axofVar.h(awmsVar);
    }

    public final void b(Object obj) {
        this.d.c(obj);
        hmj hmjVar = new hmj(obj, 4);
        Optional optional = this.e;
        if (true == optional.isPresent()) {
            ((tig) optional.get()).c(hmjVar.a);
        }
    }

    public tir(tig tigVar) {
        this(Optional.of(tigVar), awms.e);
    }

    public tir(tig tigVar, byte[] bArr) {
        this(Optional.of(tigVar), awms.c);
    }

    public tir(tig tigVar, char[] cArr) {
        this(Optional.of(tigVar), awms.e);
    }

    public tir(tig tigVar, int[] iArr) {
        this(Optional.of(tigVar), awms.e);
    }

    public tir(tig tigVar, short[] sArr) {
        this(Optional.of(tigVar), awms.e);
    }

    public tir(tig tigVar, boolean[] zArr) {
        this(Optional.of(tigVar), awms.c);
    }
}
