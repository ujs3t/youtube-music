package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dux extends dgx {
    public dux() {
        super(20, 21);
    }

    @Override // defpackage.dgx
    public final void b(diz dizVar) {
        aug.q(dizVar, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x''");
    }
}
