package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qox implements ajli {
    private final /* synthetic */ int $cid;

    public qox(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ajli
    public final /* synthetic */ Object a(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            aiqr a = aiqr.a(i);
            if (a != null) {
                return a;
            }
        } else {
            if (i2 == 1) {
                ajid a2 = ajid.a(i);
                return a2 == null ? ajid.REGISTRATION_REASON_UNSPECIFIED : a2;
            }
            aiqr a3 = aiqr.a(i);
            if (a3 != null) {
                return a3;
            }
        }
        return aiqr.UNKNOWN;
    }
}
