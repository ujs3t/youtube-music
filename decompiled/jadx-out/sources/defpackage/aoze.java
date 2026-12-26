package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoze implements wqb {
    static final aozd a;
    public static final wqm b;
    public final aozo c;

    static {
        aozd aozdVar = new aozd();
        a = aozdVar;
        b = aozdVar;
    }

    public aoze(aozo aozoVar) {
        this.c = aozoVar;
    }

    public static aozc e(aozo aozoVar) {
        return new aozc((ajkt) aozoVar.toBuilder());
    }

    public static aozc f(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkt ajktVar = (ajkt) aozo.a.createBuilder();
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozoVar.b |= 1;
        aozoVar.c = str;
        return new aozc(ajktVar);
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aozo aozoVar = this.c;
        if (aozoVar.l.size() > 0) {
            ahnxVar.i(aozoVar.l);
        }
        if ((aozoVar.b & SemanticState.LiveRegion) != 0) {
            ahnxVar.b(aozoVar.n);
        }
        if ((aozoVar.b & SemanticState.ReadOnly) != 0) {
            ahnxVar.b(aozoVar.o);
        }
        if ((aozoVar.b & SemanticState.Modal) != 0) {
            ahnxVar.b(aozoVar.p);
        }
        if ((aozoVar.b & SemanticState.Obscured) != 0) {
            ahnxVar.b(aozoVar.q);
        }
        if ((aozoVar.b & SemanticState.Multiline) != 0) {
            ahnxVar.b(aozoVar.r);
        }
        if ((aozoVar.b & 16384) != 0) {
            ahnxVar.b(aozoVar.s);
        }
        if ((aozoVar.b & 65536) != 0) {
            ahnxVar.b(aozoVar.u);
        }
        if ((aozoVar.b & 1048576) != 0) {
            ahnxVar.b(aozoVar.y);
        }
        aozm podcastShowAdditionalMetadataModel = getPodcastShowAdditionalMetadataModel();
        ahnx ahnxVar2 = new ahnx();
        aozs aozsVar = podcastShowAdditionalMetadataModel.a;
        if ((aozsVar.b & 1) != 0) {
            ahnxVar2.b(aozsVar.c);
        }
        ahnxVar.i(ahnxVar2.f());
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoze) && this.c.equals(((aoze) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final aozc a() {
        return new aozc((ajkt) this.c.toBuilder());
    }

    public String getAndroidMediaStoreContentUri() {
        return this.c.v;
    }

    public amev getDescription() {
        amev amevVar = this.c.g;
        return amevVar == null ? amev.a : amevVar;
    }

    public Long getEstimatedPlayableTrackCount() {
        return Long.valueOf(this.c.x);
    }

    public String getFullListId() {
        return this.c.w;
    }

    public Boolean getLibraryCurationAllowed() {
        return Boolean.valueOf(this.c.f);
    }

    public ajjv getOfflinePlaylistToken() {
        return this.c.z;
    }

    public String getOwnerDisplayName() {
        return this.c.t;
    }

    public String getPlaylistId() {
        return this.c.e;
    }

    public aozs getPodcastShowAdditionalMetadata() {
        aozs aozsVar = this.c.m;
        return aozsVar == null ? aozs.a : aozsVar;
    }

    public aozm getPodcastShowAdditionalMetadataModel() {
        aozs aozsVar = this.c.m;
        if (aozsVar == null) {
            aozsVar = aozs.a;
        }
        return new aozm((aozs) aozsVar.toBuilder().build());
    }

    public arsb getThumbnailDetails() {
        arsb arsbVar = this.c.h;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    public String getTitle() {
        return this.c.d;
    }

    public Long getTrackCount() {
        return Long.valueOf(this.c.k);
    }

    public apym getVisibility() {
        apym a2 = apym.a(this.c.i);
        return a2 == null ? apym.PLAYLIST_ENTITY_VISIBILITY_UNKNOWN : a2;
    }

    public final String h() {
        return this.c.q;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String i() {
        return this.c.r;
    }

    public final List j() {
        return this.c.l;
    }

    public final boolean k() {
        return (this.c.b & SemanticState.Hidden) != 0;
    }

    public final boolean l() {
        return (this.c.b & SemanticState.Focused) != 0;
    }

    public final String toString() {
        return "MusicPlaylistEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
