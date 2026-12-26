package app.rive.v1;

import defpackage.axts;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveStateMachineException extends RuntimeException {
    public static final int $stable = 8;

    public /* synthetic */ RiveStateMachineException(String str, Throwable th, int i, axts axtsVar) {
        this(str, (i & 2) != 0 ? null : th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveStateMachineException(String str, Throwable th) {
        super(str, th);
        str.getClass();
    }
}
