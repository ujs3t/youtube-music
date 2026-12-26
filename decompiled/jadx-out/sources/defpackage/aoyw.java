package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyw implements wqb {
    static final aoyv a;
    public static final wqm b;
    private final aoyx c;

    static {
        aoyv aoyvVar = new aoyv();
        a = aoyvVar;
        b = aoyvVar;
    }

    public aoyw(aoyx aoyxVar) {
        this.c = aoyxVar;
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aoyx aoyxVar = this.c;
        if (aoyxVar.d.size() > 0) {
            ahnxVar.i(aoyxVar.d);
        }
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
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final aoyu a() {
        return new aoyu(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoyw) && this.c.equals(((aoyw) obj).c);
    }

    public final List f() {
        return this.c.d;
    }

    public final boolean g() {
        return (this.c.b & SemanticState.Focused) != 0;
    }

    public Long getAddedTimestampMillis() {
        return Long.valueOf(this.c.e);
    }

    public Long getClientLastInvalidationTimestampMillis() {
        return Long.valueOf(this.c.i);
    }

    public aotc getFeedbackMetadata() {
        aotc aotcVar = this.c.j;
        return aotcVar == null ? aotc.a : aotcVar;
    }

    public Long getLastModifiedTimestampMillis() {
        return Long.valueOf(this.c.h);
    }

    public apby getSmartDownloadMetadata() {
        apby apbyVar = this.c.f;
        return apbyVar == null ? apby.a : apbyVar;
    }

    public alqo getSyncState() {
        alqo a2 = alqo.a(this.c.g);
        return a2 == null ? alqo.DOWNLOAD_SYNC_STATE_UNKNOWN : a2;
    }

    public final boolean h() {
        return (this.c.b & 8) != 0;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistDownloadMetadataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
