package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class blb extends IOException {
    public blb(int i, int i2) {
        super("Priority too low [priority=" + i + ", highest=" + i2 + ']');
    }
}
