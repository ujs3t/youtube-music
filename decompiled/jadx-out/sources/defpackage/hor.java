package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hor implements abmy {
    final /* synthetic */ boolean a;
    final /* synthetic */ String b;
    final /* synthetic */ String c;
    public final /* synthetic */ hos d;

    public hor(hos hosVar, boolean z, String str, String str2) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = hosVar;
    }

    @Override // defpackage.abmy
    public final void a() {
        if (this.a) {
            String str = this.b;
            hos hosVar = this.d;
            acqd acqdVar = hosVar.g;
            if (str.equals(acqdVar.m())) {
                hoz.q(acqdVar, hosVar.i);
                hos hosVar2 = this.d;
                hosVar2.c.b(this.c, this.b).C(new gju(13)).ao().s(hosVar2.l).E(new hjo(this, 6), new hqc(1));
            }
        }
        String str2 = this.c;
        String str3 = this.b;
        hos hosVar3 = this.d;
        uhs.f(str2);
        acqd acqdVar2 = hosVar3.g;
        acqdVar2.getClass();
        tig tigVar = hosVar3.i;
        tigVar.getClass();
        Matcher matcher = Pattern.compile(str3).matcher(uhs.c(acqdVar2.m()));
        if (str2.equals(acqdVar2.n()) && matcher.matches()) {
            acpv acpvVar = hosVar3.h;
            acok acokVar = acok.c;
            if (acpvVar.l(acokVar)) {
                acpvVar.h(acokVar);
            } else {
                hoz.q(acqdVar2, tigVar);
            }
        }
        hos hosVar22 = this.d;
        hosVar22.c.b(this.c, this.b).C(new gju(13)).ao().s(hosVar22.l).E(new hjo(this, 6), new hqc(1));
    }
}
