package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtt extends dgx {
    public static final dtt c = new dtt();

    private dtt() {
        super(12, 13);
    }

    @Override // defpackage.dgx
    public final void a(dii diiVar) {
        diiVar.h("UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL ");
        diiVar.h("UPDATE workspec SET content_uri_triggers = x'' WHERE content_uri_triggers is NULL");
    }
}
