package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aadg {
    public static final aadg a = new aadg("");
    public static final aadg b;
    public static final aadg c;
    public static final aadg d;
    public static final aadg e;
    public static final aadg f;
    public static final aadg g;
    public static final aadg h;
    public static final aadg i;
    public static final aadg j;
    public static final Map k;
    public final String l;
    private final axpf m = new axpm(new ubi(this, 18));

    static {
        ajkr createBuilder = aojn.a.createBuilder();
        createBuilder.getClass();
        atln.bB(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DETAILS_FOOTER, createBuilder);
        aadg aadgVar = new aadg(aabp.b(atln.bA(createBuilder)));
        b = aadgVar;
        aadg aadgVar2 = new aadg("__LOCAL_CONTENT_PARENT_ROOT_ID__");
        c = aadgVar2;
        aadg aadgVar3 = new aadg("__OFFLINE_ROOT_ID__");
        d = aadgVar3;
        aadg aadgVar4 = new aadg("__OFFLINE_CHILDREN_ROOT_ID__");
        e = aadgVar4;
        aadg aadgVar5 = new aadg("__SIDELOADED_ROOT_ID__");
        f = aadgVar5;
        aadg aadgVar6 = new aadg("__SETTINGS_ROOT_ID__");
        g = aadgVar6;
        aadg aadgVar7 = new aadg("sideloaded_playlists_parent");
        h = aadgVar7;
        aadg aadgVar8 = new aadg("sideloaded_albums_parent");
        i = aadgVar8;
        aadg aadgVar9 = new aadg("sideloaded_artists_parent");
        j = aadgVar9;
        k = axts.L(new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DETAILS_FOOTER, aadgVar), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED, aadgVar3), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_DOWNLOADED_CHILDREN, aadgVar4), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_LOCAL_CONTENT_PARENT, aadgVar2), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SETTINGS, aadgVar6), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED, aadgVar5), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED_ALBUMS, aadgVar8), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED_ARTISTS, aadgVar9), new axpi(aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_SIDELOADED_PLAYLISTS, aadgVar7));
    }

    public aadg(String str) {
        this.l = str;
    }

    public final alac a() {
        aojn c2 = c();
        if (c2 == null) {
            return null;
        }
        if (1 != (c2.b & 1)) {
            c2 = null;
        }
        if (c2 == null) {
            return null;
        }
        alac alacVar = c2.e;
        return alacVar == null ? alac.a : alacVar;
    }

    public final aoel b() {
        aoel a2;
        aojn c2 = c();
        if (c2 == null) {
            return null;
        }
        if (c2.c != 2) {
            c2 = null;
        }
        if (c2 != null) {
            return (c2.c != 2 || (a2 = aoel.a(((Integer) c2.d).intValue())) == null) ? aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED : a2;
        }
        return null;
    }

    public final aojn c() {
        Object obj = ((axpk) this.m.a()).a;
        if (true == (obj instanceof axpj)) {
            obj = null;
        }
        return (aojn) obj;
    }

    public final boolean d() {
        int ordinal;
        aoel b2 = b();
        return b2 != null && ((ordinal = b2.ordinal()) == 1 || ordinal == 7);
    }

    public final boolean e() {
        return axtx.c(this, a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aadg) && axtx.c(this.l, ((aadg) obj).l);
        }
        return true;
    }

    public final boolean f() {
        return i() == 3;
    }

    public final boolean g() {
        return i() == 2;
    }

    public final boolean h() {
        int ordinal;
        aoel b2 = b();
        return b2 != null && ((ordinal = b2.ordinal()) == 2 || ordinal == 3 || ordinal == 4 || ordinal == 5);
    }

    public final int hashCode() {
        return this.l.hashCode();
    }

    public final int i() {
        aojn c2 = c();
        if (c2 != null) {
            if ((c2.b & 2) == 0) {
                c2 = null;
            }
            if (c2 != null) {
                int cb = a.cb(c2.f);
                if (cb == 0) {
                    return 1;
                }
                return cb;
            }
        }
        return 0;
    }

    public final String toString() {
        int i2 = i();
        aoel b2 = b();
        StringBuilder sb = new StringBuilder("MediaId(value=");
        sb.append(this.l);
        sb.append(", containerType=");
        sb.append((Object) (i2 != 0 ? Integer.toString(i2 - 1) : "null"));
        sb.append(", localContainerType=");
        sb.append(b2);
        sb.append(')');
        return sb.toString();
    }
}
