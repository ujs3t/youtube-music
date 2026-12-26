package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wpu extends wos {
    private final wpt a;
    private final String b;
    private final alyx c;
    private final byte[] d;
    private final mif e;
    private final ajnc f;
    private final wvn g;

    public wpu(wpt wptVar, wvn wvnVar, String str, alyx alyxVar, byte[] bArr, mif mifVar, ajnc ajncVar) {
        this.a = wptVar;
        this.g = wvnVar;
        this.b = str;
        this.c = alyxVar;
        this.d = bArr;
        this.e = mifVar;
        this.f = ajncVar;
    }

    @Override // defpackage.wos
    public final void b(wpc wpcVar, ooj oojVar, ahmz ahmzVar) {
        String str = this.b;
        wrb i = this.a.i(oojVar, str);
        ajnc ajncVar = i.d;
        ajnc ajncVar2 = this.f;
        if (wqu.b(ajncVar, ajncVar2)) {
            wqb wqbVar = i.b;
            wqe wqeVar = i.c;
            wvn wvnVar = this.g;
            alyx alyxVar = this.c;
            byte[] bArr = this.d;
            ajnc ajncVar3 = wqv.a;
            byte[] a = wqv.a(wvnVar, alyxVar, str, wqbVar != null ? wqbVar.d() : null, bArr);
            wqb a2 = a != null ? wvnVar.a(str, a) : null;
            if (a2 == null) {
                throw wod.a(new IllegalArgumentException("One of the edits failed for key: ".concat(String.valueOf(str))), -1, 4, 5);
            }
            boolean equals = a2.equals(wqbVar);
            a2.getClass().getSimpleName();
            ajnc a3 = wqu.a(ajncVar, ajncVar2);
            if (a3 != null) {
                ajncVar = a3;
            }
            aiik b = wrb.b();
            b.a = a2;
            b.j(wqeVar);
            b.i(ajncVar);
            wrb h = b.h();
            if (ahmzVar != null && !equals) {
                abnh abnhVar = new abnh();
                abnhVar.d(str);
                abnhVar.f = wqbVar;
                abnhVar.b = a2;
                abnhVar.c(wqeVar);
                ahmzVar.g(abnhVar.b());
            }
            d(wpcVar, oojVar, h, this.e.f().toEpochMilli());
        }
    }
}
