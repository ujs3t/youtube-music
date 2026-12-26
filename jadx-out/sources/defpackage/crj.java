package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crj implements bkp {
    public final String a;
    public final String b;

    public crj(String str, String str2) {
        this.a = ahxw.bU(str);
        this.b = str2;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.bkp
    public final void b(bkn bknVar) {
        Integer af;
        Integer af2;
        Integer af3;
        Integer af4;
        String str = this.a;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (af = aiql.af(this.b)) != null) {
                    bknVar.i = af;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (af2 = aiql.af(this.b)) != null) {
                    bknVar.w = af2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (af3 = aiql.af(this.b)) != null) {
                    bknVar.h = af3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    bknVar.c = this.b;
                    break;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    bknVar.x = this.b;
                    break;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    bknVar.a = this.b;
                    break;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    bknVar.e = this.b;
                    break;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    bknVar.u = this.b;
                    break;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (af4 = aiql.af(this.b)) != null) {
                    bknVar.v = af4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    bknVar.d = this.b;
                    break;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    bknVar.b = this.b;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            crj crjVar = (crj) obj;
            if (this.a.equals(crjVar.a) && this.b.equals(crjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() + 527) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "VC: " + this.a + '=' + this.b;
    }
}
