package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpl {
    public String a;
    public Object b;
    private boolean c;
    private byte d;
    private Object e;
    private Object f;
    private Object g;

    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    public final acpm a() {
        Object obj;
        Object obj2;
        Object obj3;
        if (this.d == 1 && (obj = this.e) != null && (obj2 = this.f) != null && (obj3 = this.g) != null) {
            acpm acpmVar = new acpm((achx) obj, (acib) obj2, this.c, this.a, this.b, (ahne) obj3);
            ahxw.bu(acpm.j(acpmVar.a));
            return acpmVar;
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == null) {
            sb.append(" playbackStartDescriptor");
        }
        if (this.f == null) {
            sb.append(" playbackStartParameters");
        }
        if (this.d == 0) {
            sb.append(" supportsPlaybackQueue");
        }
        if (this.g == null) {
            sb.append(" sequenceItems");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(achx achxVar) {
        if (achxVar == null) {
            throw new NullPointerException("Null playbackStartDescriptor");
        }
        this.e = achxVar;
    }

    public final void c(acib acibVar) {
        if (acibVar == null) {
            throw new NullPointerException("Null playbackStartParameters");
        }
        this.f = acibVar;
    }

    public final void d(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null sequenceItems");
        }
        this.g = ahneVar;
    }

    public final void e(boolean z) {
        this.c = z;
        this.d = (byte) 1;
    }

    public final jrf f() {
        String str;
        Object obj;
        Object obj2;
        Object obj3;
        ahho ahhoVar = new ahho("-");
        String str2 = this.a;
        if (str2 == null) {
            throw new IllegalStateException("Property \"label\" has not been set");
        }
        String e = wro.e(145, ahhoVar.b(ahne.r("SingleSelectMusicSortFilterButtonBuilder", Integer.valueOf(str2.hashCode()))));
        if (e == null) {
            throw new NullPointerException("Null localEntityKey");
        }
        this.b = e;
        if (this.d == 1 && (str = this.a) != null && (obj = this.g) != null && e != null && (obj2 = this.f) != null && (obj3 = this.e) != null) {
            return new jrf(str, this.c, (alac) obj, e, (ajtj) obj2, (ajtj) obj3);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" label");
        }
        if (this.d == 0) {
            sb.append(" isSelected");
        }
        if (this.g == null) {
            sb.append(" selectedCommand");
        }
        if (this.b == null) {
            sb.append(" localEntityKey");
        }
        if (this.f == null) {
            sb.append(" selectedAccessibilityData");
        }
        if (this.e == null) {
            sb.append(" deselectedAccessibilityData");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void g(ajtj ajtjVar) {
        if (ajtjVar == null) {
            throw new NullPointerException("Null deselectedAccessibilityData");
        }
        this.e = ajtjVar;
    }

    public final void h(boolean z) {
        this.c = z;
        this.d = (byte) 1;
    }

    public final void i(String str) {
        if (str == null) {
            throw new NullPointerException("Null label");
        }
        this.a = str;
    }

    public final void j(ajtj ajtjVar) {
        if (ajtjVar == null) {
            throw new NullPointerException("Null selectedAccessibilityData");
        }
        this.f = ajtjVar;
    }

    public final void k(alac alacVar) {
        if (alacVar == null) {
            throw new NullPointerException("Null selectedCommand");
        }
        this.g = alacVar;
    }
}
