package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akji implements wqb {
    static final akjg a;
    public static final wqm b;
    private final akjk c;

    static {
        akjg akjgVar = new akjg();
        a = akjgVar;
        b = akjgVar;
    }

    public akji(akjk akjkVar) {
        this.c = akjkVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final akjh a() {
        return new akjh(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof akji) && this.c.equals(((akji) obj).c);
    }

    public String getAssetId() {
        return this.c.e;
    }

    public akjo getAssetItemSelectedState() {
        akjo a2 = akjo.a(this.c.f);
        return a2 == null ? akjo.ASSET_ITEM_SELECTED_STATE_UNKNOWN : a2;
    }

    public Integer getAssetItemType() {
        return Integer.valueOf(this.c.g);
    }

    public List getSelectedAssetIds() {
        return this.c.h;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "AssetItemCurrentlySelectedEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
