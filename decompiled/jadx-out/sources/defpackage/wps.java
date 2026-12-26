package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
interface wps {
    public static final wps a;
    public static final wps b;
    public static final wps c;
    public static final wps d;
    public static final wps e;

    static {
        final int i = 1;
        a = new wps() { // from class: wpq
            @Override // defpackage.wps
            public final void a(ooj oojVar) {
                int i2 = i;
                if (i2 == 0) {
                    oojVar.t("key");
                    oojVar.t(", ");
                    oojVar.t("entity");
                    oojVar.t(", ");
                    oojVar.t("data_type");
                    return;
                }
                if (i2 == 1) {
                    oojVar.t("key");
                    return;
                }
                oojVar.t("key");
                oojVar.t(", ");
                oojVar.t("entity");
                oojVar.t(", ");
                oojVar.t("metadata");
                oojVar.t(", ");
                oojVar.t("data_type");
                oojVar.t(", ");
                oojVar.t("batch_update_timestamp");
            }
        };
        final int i2 = 0;
        b = new wps() { // from class: wpq
            @Override // defpackage.wps
            public final void a(ooj oojVar) {
                int i22 = i2;
                if (i22 == 0) {
                    oojVar.t("key");
                    oojVar.t(", ");
                    oojVar.t("entity");
                    oojVar.t(", ");
                    oojVar.t("data_type");
                    return;
                }
                if (i22 == 1) {
                    oojVar.t("key");
                    return;
                }
                oojVar.t("key");
                oojVar.t(", ");
                oojVar.t("entity");
                oojVar.t(", ");
                oojVar.t("metadata");
                oojVar.t(", ");
                oojVar.t("data_type");
                oojVar.t(", ");
                oojVar.t("batch_update_timestamp");
            }
        };
        c = new wps() { // from class: wpr
            @Override // defpackage.wps
            public final void a(ooj oojVar) {
                if (i == 0) {
                    oojVar.t("batch_update_timestamp");
                    return;
                }
                oojVar.t("metadata");
                oojVar.t(", ");
                oojVar.t("data_type");
            }
        };
        d = new wps() { // from class: wpr
            @Override // defpackage.wps
            public final void a(ooj oojVar) {
                if (i2 == 0) {
                    oojVar.t("batch_update_timestamp");
                    return;
                }
                oojVar.t("metadata");
                oojVar.t(", ");
                oojVar.t("data_type");
            }
        };
        final int i3 = 2;
        e = new wps() { // from class: wpq
            @Override // defpackage.wps
            public final void a(ooj oojVar) {
                int i22 = i3;
                if (i22 == 0) {
                    oojVar.t("key");
                    oojVar.t(", ");
                    oojVar.t("entity");
                    oojVar.t(", ");
                    oojVar.t("data_type");
                    return;
                }
                if (i22 == 1) {
                    oojVar.t("key");
                    return;
                }
                oojVar.t("key");
                oojVar.t(", ");
                oojVar.t("entity");
                oojVar.t(", ");
                oojVar.t("metadata");
                oojVar.t(", ");
                oojVar.t("data_type");
                oojVar.t(", ");
                oojVar.t("batch_update_timestamp");
            }
        };
    }

    void a(ooj oojVar);
}
