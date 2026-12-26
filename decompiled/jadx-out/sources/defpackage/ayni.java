package defpackage;

import org.chromium.base.CommandLine;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayni {
    public static final ayng a;

    static {
        a = CommandLine.a.d("enable-idle-tracing") ? new aynh() : new ayng();
    }
}
