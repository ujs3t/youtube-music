package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbr extends Exception {
    public cbr(UUID uuid) {
        super("Media does not support uuid: ".concat(uuid.toString()));
    }
}
