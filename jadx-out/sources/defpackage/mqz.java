package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mqz implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mqz(int i, zy zyVar, nvs nvsVar, nuc nucVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = zyVar;
        this.c = nvsVar;
        this.d = nucVar;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, nvs] */
    @Override // defpackage.awow
    public final void a() {
        if (this.$cid == 0) {
            String str = mre.a;
            Object obj = this.b;
            if ((this.a & 1) != 0) {
                try {
                    ((zy) obj).l();
                    return;
                } catch (RuntimeException e) {
                    this.c.f(atsj.LOG_TYPE_INTERNAL_ERROR, (nuc) this.d, e, "InputContentInfoCompat#releasePermission() failed. This is usually due to developer error, such as releasing permission before finished with the file. Review the EditableTextSpec implementation.", new Object[0]);
                    return;
                }
            }
            return;
        }
        auad auadVar = (auad) this.c;
        attx attxVar = auadVar.d;
        if (attxVar == null) {
            attxVar = attx.a;
        }
        int cs = a.cs(auadVar.e);
        if (cs == 0) {
            cs = 1;
        }
        atzw a = atzw.a(auadVar.g);
        if (a == null) {
            a = atzw.DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_UNKNOWN;
        }
        Object obj2 = this.b;
        Object obj3 = this.d;
        int i = this.a;
        int i2 = auadVar.i;
        boolean z = auadVar.j;
        if (i == 0) {
            i = -2;
        }
        adva advaVar = (adva) ((mnd) obj2).a;
        advaVar.k = i;
        ntl ntlVar = (ntl) obj3;
        advaVar.o(attxVar, cs, a, ntlVar, adva.m(ntlVar), i2, null, null, z);
    }

    public /* synthetic */ mqz(mnd mndVar, auad auadVar, int i, ntl ntlVar, int i2) {
        this.$cid = i2;
        this.b = mndVar;
        this.c = auadVar;
        this.a = i;
        this.d = ntlVar;
    }
}
