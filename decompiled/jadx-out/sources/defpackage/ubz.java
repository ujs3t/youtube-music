package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ubz extends ude {
    private final String a;
    private final aqmy b;
    private final alac c;
    private final Optional d;
    private final int e;
    private final String f;
    private final ajjv g;
    private final adfa h;

    private ubz(String str, aqmy aqmyVar, alac alacVar, Optional optional, int i, String str2, ajjv ajjvVar, adfa adfaVar) {
        this.a = str;
        this.b = aqmyVar;
        this.c = alacVar;
        this.d = optional;
        this.e = i;
        this.f = str2;
        this.g = ajjvVar;
        this.h = adfaVar;
    }

    @Override // defpackage.ude
    public final int a() {
        return this.e;
    }

    @Override // defpackage.ude
    public final adfa b() {
        return this.h;
    }

    @Override // defpackage.ude
    public final ajjv c() {
        return this.g;
    }

    @Override // defpackage.ude
    public final alac d() {
        return this.c;
    }

    @Override // defpackage.ude
    public final aqmy e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        aqmy aqmyVar;
        alac alacVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ude) {
            ude udeVar = (ude) obj;
            if (this.a.equals(udeVar.h()) && ((aqmyVar = this.b) != null ? aqmyVar.equals(udeVar.e()) : udeVar.e() == null) && ((alacVar = this.c) != null ? alacVar.equals(udeVar.d()) : udeVar.d() == null) && this.d.equals(udeVar.f()) && this.e == udeVar.a() && this.f.equals(udeVar.g()) && this.g.equals(udeVar.c()) && this.h.equals(udeVar.b())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ude
    public final Optional f() {
        return this.d;
    }

    @Override // defpackage.ude
    public final String g() {
        return this.f;
    }

    @Override // defpackage.ude
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        aqmy aqmyVar = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (aqmyVar == null ? 0 : aqmyVar.hashCode())) * 1000003;
        alac alacVar = this.c;
        return ((((((((((hashCode2 ^ (alacVar != null ? alacVar.hashCode() : 0)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        adfa adfaVar = this.h;
        ajjv ajjvVar = this.g;
        Optional optional = this.d;
        alac alacVar = this.c;
        return "SectionListContinuationEvent{targetId=" + this.a + ", reloadContinuationData=" + String.valueOf(this.b) + ", command=" + String.valueOf(alacVar) + ", preloadContent=" + String.valueOf(optional) + ", pageType=" + this.e + ", continuation=" + this.f + ", trackingParams=" + ajjvVar.toString() + ", continuationType=" + adfaVar.toString() + '}';
    }

    public /* synthetic */ ubz(String str, aqmy aqmyVar, alac alacVar, Optional optional, int i, String str2, ajjv ajjvVar, adfa adfaVar, uby ubyVar) {
        this(str, aqmyVar, alacVar, optional, i, str2, ajjvVar, adfaVar);
    }
}
