package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axzy extends CancellationException implements axxd {
    public final transient axys a;

    public axzy(String str, axys axysVar) {
        super(str);
        this.a = axysVar;
    }

    @Override // defpackage.axxd
    public final /* bridge */ /* synthetic */ Throwable a() {
        String message = getMessage();
        if (message == null) {
            message = "";
        }
        axzy axzyVar = new axzy(message, this.a);
        axzyVar.initCause(this);
        return axzyVar;
    }
}
