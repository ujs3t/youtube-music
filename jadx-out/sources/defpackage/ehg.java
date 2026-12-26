package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ehg extends elk {
    final /* synthetic */ elj a;
    final /* synthetic */ elk b;
    final /* synthetic */ ehn c;

    public ehg(elj eljVar, elk elkVar, ehn ehnVar) {
        this.a = eljVar;
        this.b = elkVar;
        this.c = ehnVar;
    }

    @Override // defpackage.elk
    public final /* bridge */ /* synthetic */ Object a(elj eljVar) {
        float f = eljVar.a;
        float f2 = eljVar.b;
        String str = ((ehn) eljVar.c).a;
        String str2 = ((ehn) eljVar.d).a;
        elj eljVar2 = this.a;
        eljVar2.a(f, f2, str, str2, eljVar.e, eljVar.f, eljVar.g);
        String str3 = (String) this.b.a(eljVar2);
        ehn ehnVar = (ehn) (eljVar.f == 1.0f ? eljVar.d : eljVar.c);
        ehn ehnVar2 = this.c;
        ehnVar2.a(str3, ehnVar.b, ehnVar.c, ehnVar.m, ehnVar.d, ehnVar.e, ehnVar.f, ehnVar.g, ehnVar.h, ehnVar.i, ehnVar.j, ehnVar.k, ehnVar.l);
        return ehnVar2;
    }
}
