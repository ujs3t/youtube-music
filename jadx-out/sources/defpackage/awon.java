package defpackage;

import java.io.PrintStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awon extends awom {
    private final PrintStream a;

    public awon(PrintStream printStream) {
        this.a = printStream;
    }

    @Override // defpackage.awom
    public final void a(Object obj) {
        this.a.println(obj);
    }
}
