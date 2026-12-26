package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vko {
    private static final String b;
    private static final String c;
    private static final Set d;
    public final utc a;
    private final axpf e;

    static {
        String u = yem.u("editor_asset_item_selected_entity");
        u.getClass();
        b = u;
        String u2 = yem.u("editor_filter_item_selected_entity");
        u2.getClass();
        c = u2;
        d = auya.ar(new String[]{"editor_asset_item_selected_entity", "editor_filter_item_selected_entity", u, u2});
    }

    public vko(utc utcVar) {
        utcVar.getClass();
        this.a = utcVar;
        this.e = new axpm(new ubi(this, 6));
    }

    public final boolean a(ahnz ahnzVar) {
        if (ahnzVar == null || ahnzVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = ahnzVar.iterator();
        while (it.hasNext()) {
            if (((vgs) it.next()).f) {
                return true;
            }
        }
        return false;
    }

    public final boolean b(ahnz ahnzVar, vlh vlhVar) {
        int ordinal = vlhVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return ahnzVar != null && ahnzVar.contains(vgs.GET_ASSET_FILTER_PICKER_EDITOR);
            }
            if (ordinal != 2) {
                return false;
            }
        }
        return a(ahnzVar);
    }

    public final boolean c() {
        return ((Boolean) this.e.a()).booleanValue();
    }

    public final boolean d(vlh vlhVar) {
        return vlhVar == vlh.b && c();
    }

    public final boolean e(upa upaVar) {
        upaVar.getClass();
        if (!c()) {
            return false;
        }
        switch (upaVar) {
            case CREATION_FLOW_UNKNOWN:
            case CREATION_FLOW_IMMERSIVE_LIVE:
            case CREATION_FLOW_PRODUCT_STICKER:
            case CREATION_FLOW_COMMON:
            case CREATION_FLOW_RECOMPOSITION:
            case UNRECOGNIZED:
                return false;
            case CREATION_FLOW_SHORTS:
            case CREATION_FLOW_IMAGE_POSTS:
            case CREATION_FLOW_VIDEO_THUMBNAIL:
            case CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL:
                return true;
            default:
                throw new axpg();
        }
    }

    public final boolean f(String... strArr) {
        for (String str : strArr) {
            if (auya.U(d, str)) {
                return this.a.q();
            }
        }
        return this.a.p();
    }
}
