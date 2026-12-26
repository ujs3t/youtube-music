package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aodf implements ajld {
    MDX_LOCAL_NETWORK_PERMISSION_STATUS_UNSPECIFIED(0),
    MDX_LOCAL_NETWORK_PERMISSION_STATUS_NOT_ASKED(1),
    MDX_LOCAL_NETWORK_PERMISSION_STATUS_AUTHORIZED(2),
    MDX_LOCAL_NETWORK_PERMISSION_STATUS_DENIED(3);

    public final int e;

    aodf(int i) {
        this.e = i;
    }

    public static aodf a(int i) {
        if (i == 0) {
            return MDX_LOCAL_NETWORK_PERMISSION_STATUS_UNSPECIFIED;
        }
        if (i == 1) {
            return MDX_LOCAL_NETWORK_PERMISSION_STATUS_NOT_ASKED;
        }
        if (i == 2) {
            return MDX_LOCAL_NETWORK_PERMISSION_STATUS_AUTHORIZED;
        }
        if (i != 3) {
            return null;
        }
        return MDX_LOCAL_NETWORK_PERMISSION_STATUS_DENIED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
