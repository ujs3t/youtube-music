package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agrv extends agsf {
    private final cd a;

    public agrv(cd cdVar, boolean z) {
        super(cdVar, z);
        this.a = cdVar;
    }

    @Override // defpackage.agsf
    protected final Object a() {
        agxf e = agzj.e(147, this.a.getClass(), "TTFACM#Component");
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

    @Override // defpackage.agsf
    protected final void b(cd cdVar) {
        super.b(cdVar);
        Class<?> cls = cdVar.getClass();
        cg activity = cdVar.getActivity();
        cls.getSimpleName();
        activity.getClass();
        ahxw.bJ(cdVar.getActivity() instanceof agrg, "TikTok Fragment, %s cannot be attached to a non-TikTok Activity, %s", cdVar.getClass().getSimpleName(), cdVar.getActivity().getClass().getSimpleName());
    }
}
