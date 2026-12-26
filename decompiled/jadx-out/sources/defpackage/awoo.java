package defpackage;

import java.io.PrintWriter;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awoo extends awom {
    private final PrintWriter a;

    public awoo(PrintWriter printWriter) {
        this.a = printWriter;
    }

    @Override // defpackage.awom
    public final void a(Object obj) {
        this.a.println(obj);
    }
}
