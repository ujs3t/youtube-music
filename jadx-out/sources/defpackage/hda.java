package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hda {
    public final Optional a;
    public final Optional b;
    public final Optional c;
    public final ahne d;
    public final ahne e;
    public final ahne f;
    public final String g;
    public final String h;
    public final arsb i;

    public hda(Optional optional, Optional optional2, Optional optional3, ahne ahneVar, ahne ahneVar2, ahne ahneVar3, String str, String str2, arsb arsbVar) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = ahneVar;
        this.e = ahneVar2;
        this.f = ahneVar3;
        this.g = str;
        this.h = str2;
        this.i = arsbVar;
    }

    public static hcz a() {
        hcz hczVar = new hcz();
        ahne ahneVar = ahsj.a;
        hczVar.g(ahneVar);
        hczVar.f(ahneVar);
        hczVar.a = ahneVar;
        return hczVar;
    }

    public static hda b(apdq apdqVar, apdh apdhVar) {
        hcz a = a();
        a.d(apdqVar);
        a.c(apdhVar);
        a.b = apdqVar.getTitle();
        a.c = apdqVar.getThumbnailDetails();
        ahne ahneVar = ahsj.a;
        a.g(ahneVar);
        a.f(ahneVar);
        a.b("");
        return a.a();
    }

    public static hda c(aoop aoopVar, ahne ahneVar) {
        hcz a = a();
        a.d(aoopVar);
        a.g(ahneVar);
        a.f(ahsj.a);
        a.b(aoopVar.getAndroidMediaStoreContentUri());
        a.b = aoopVar.getTitle();
        a.c = aoopVar.getThumbnailDetails();
        return a.a();
    }

    public static hda d(aopk aopkVar, ahne ahneVar) {
        hcz a = a();
        a.d(aopkVar);
        a.g(ahneVar);
        a.f(ahsj.a);
        a.b(aopkVar.getAndroidMediaStoreContentUri());
        a.b = aopkVar.getName();
        a.c = aopkVar.getThumbnailDetails();
        return a.a();
    }

    public static hda e(aoze aozeVar, String str, List list) {
        ahmz i = ahne.i(list.size());
        ahmz i2 = ahne.i(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hdc hdcVar = (hdc) it.next();
            i.g(hdcVar.a);
            i2.g(hdcVar.b);
        }
        return f(aozeVar, str, i2.f(), i.f());
    }

    public static hda f(aoze aozeVar, String str, ahne ahneVar, ahne ahneVar2) {
        hcz a = a();
        a.d(aozeVar);
        a.g(ahneVar2);
        a.f(ahsj.a);
        a.a = ahneVar;
        a.b(str);
        a.b = aozeVar.getTitle();
        a.c = aozeVar.getThumbnailDetails();
        return a.a();
    }

    public static hda g(ahne ahneVar, String str, String str2) {
        hcz a = a();
        a.g(ahneVar);
        a.f(ahsj.a);
        a.b = str;
        a.b(str2);
        return a.a();
    }

    public static Optional h(String str, String str2, ahne ahneVar, ahne ahneVar2) {
        if (ahneVar.isEmpty() || ahneVar2.isEmpty()) {
            return Optional.empty();
        }
        hcz a = a();
        a.g(ahneVar);
        a.f(ahneVar2);
        a.b(str2);
        a.b = str;
        return Optional.of(a.a());
    }

    public static Optional i(String str, String str2, List list) {
        ahmz ahmzVar = new ahmz(4);
        ahmz ahmzVar2 = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hda hdaVar = (hda) it.next();
            Optional optional = hdaVar.a;
            gwc gwcVar = new gwc(ahmzVar, 2);
            if (true == optional.isPresent()) {
                ((ahmz) gwcVar.a).g((apdq) optional.get());
            }
            Optional optional2 = hdaVar.b;
            gwc gwcVar2 = new gwc(ahmzVar2, 3);
            if (true == optional2.isPresent()) {
                ((ahmz) gwcVar2.a).g((apdh) ((wqb) optional2.get()));
            }
        }
        return h(str, str2, ahmzVar.f(), ahmzVar2.f());
    }

    public final boolean equals(Object obj) {
        ahne ahneVar;
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof hda) {
            hda hdaVar = (hda) obj;
            if (this.a.equals(hdaVar.a) && this.b.equals(hdaVar.b) && this.c.equals(hdaVar.c) && ahxw.K(this.d, hdaVar.d) && ahxw.K(this.e, hdaVar.e) && ((ahneVar = this.f) != null ? ahxw.K(ahneVar, hdaVar.f) : hdaVar.f == null) && this.g.equals(hdaVar.g) && ((str = this.h) != null ? str.equals(hdaVar.h) : hdaVar.h == null)) {
                arsb arsbVar = this.i;
                if (arsbVar == null) {
                    if (hdaVar.i == null) {
                        return true;
                    }
                } else if (arsbVar.equals(hdaVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
        ahne ahneVar = this.f;
        int hashCode2 = ((((hashCode * 1000003) ^ (ahneVar == null ? 0 : ahneVar.hashCode())) * 1000003) ^ this.g.hashCode()) * 1000003;
        String str = this.h;
        int hashCode3 = (hashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        arsb arsbVar = this.i;
        return hashCode3 ^ (arsbVar != null ? arsbVar.hashCode() : 0);
    }

    public final String toString() {
        arsb arsbVar = this.i;
        ahne ahneVar = this.f;
        ahne ahneVar2 = this.e;
        ahne ahneVar3 = this.d;
        Optional optional = this.c;
        Optional optional2 = this.b;
        return "MusicContainerTracksModel{entity=" + String.valueOf(this.a) + ", downloadMetadataEntity=" + String.valueOf(optional2) + ", pinStatusEntity=" + String.valueOf(optional) + ", trackList=" + String.valueOf(ahneVar3) + ", trackDownloadMetadataList=" + String.valueOf(ahneVar2) + ", trackUniqueIdList=" + String.valueOf(ahneVar) + ", containerId=" + this.g + ", title=" + this.h + ", thumbnailDetails=" + String.valueOf(arsbVar) + '}';
    }

    public hda() {
        throw null;
    }
}
