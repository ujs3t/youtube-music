package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kyn {
    public static final lac a = new lac();

    public static void a(kuc kucVar) {
        b(kucVar, new kyk());
    }

    public static lwf b(final kuc kucVar, final kym kymVar) {
        final kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        kucVar.d(new kub() { // from class: kyl
            @Override // defpackage.kub
            public final void a(Status status) {
                kqf kqfVar2 = kqfVar;
                if (status.c()) {
                    kqfVar2.y(kymVar.a(kuc.this.g(TimeUnit.MILLISECONDS)));
                } else {
                    kqfVar2.x(lac.aB(status));
                }
            }
        });
        return (lwf) kqfVar.a;
    }
}
