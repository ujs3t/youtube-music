package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class wcj implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wcj(otu otuVar, int i, zy zyVar, int i2) {
        this.$cid = i2;
        this.c = otuVar;
        this.a = i;
        this.b = zyVar;
    }

    @Override // defpackage.awow
    public final void a() {
        if (this.$cid == 0) {
            ((wcm) this.b).x((String) this.c, this.a);
            return;
        }
        Object obj = this.b;
        if ((this.a & 1) != 0) {
            try {
                ((zy) obj).l();
            } catch (RuntimeException e) {
                ((otu) this.c).c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "InputContentInfoCompat#releasePermission() failed. This is usually due to developer error, such as releasing permission before finished with the file. Review the EditTextView implementation.", e);
            }
        }
    }

    public /* synthetic */ wcj(wcm wcmVar, String str, int i, int i2) {
        this.$cid = i2;
        this.b = wcmVar;
        this.c = str;
        this.a = i;
    }
}
