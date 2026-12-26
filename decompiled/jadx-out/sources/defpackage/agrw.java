package defpackage;

import android.os.Bundle;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agrw extends avsw {
    private final cd a;

    public agrw(cd cdVar) {
        super(cdVar);
        this.a = cdVar;
    }

    public static final void b(cd cdVar, MessageLite messageLite) {
        avsw.f(cdVar);
        Bundle arguments = cdVar.getArguments();
        messageLite.getClass();
        ahxw.aT(arguments, "TIKTOK_FRAGMENT_ARGUMENT", messageLite);
    }

    @Override // defpackage.avsw
    protected final Object a() {
        agxf e = agzj.e(148, this.a.getClass(), "TTFCM#Component");
        try {
            Object a = super.a();
            e.close();
            return a;
        } catch (Throwable th) {
            try {
                e.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.avsw
    protected final void c(cd cdVar) {
        Class<?> cls = cdVar.getClass();
        cg activity = cdVar.getActivity();
        cls.getSimpleName();
        activity.getClass();
        ahxw.bJ(cdVar.getActivity() instanceof agrg, "TikTok Fragment, %s cannot be attached to a non-TikTok Activity, %s", cdVar.getClass().getSimpleName(), cdVar.getActivity().getClass().getSimpleName());
    }
}
