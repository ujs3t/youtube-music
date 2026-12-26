package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abnb {
    private static final long a;
    private final mif b;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 43200000L;
    }

    public abnb(mif mifVar) {
        this.b = mifVar;
    }

    public final boolean a(apmg apmgVar) {
        if (apmgVar == null || apmgVar.getAction() != apmd.OFFLINE_VIDEO_POLICY_ACTION_OK) {
            return false;
        }
        long epochMilli = this.b.f().toEpochMilli();
        return TimeUnit.SECONDS.toMillis(apmgVar.getExpirationTimestamp().longValue()) > epochMilli && epochMilli >= TimeUnit.SECONDS.toMillis(apmgVar.getLastUpdatedTimestampSeconds().longValue()) - a;
    }
}
