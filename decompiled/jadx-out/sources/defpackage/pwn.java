package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwn extends dgx {
    public pwn() {
        super(1, 2);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `threads` ADD COLUMN `rendering_metadata` BLOB NOT NULL DEFAULT X''");
    }
}
