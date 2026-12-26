package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wec implements awpd {
    private final /* synthetic */ int $cid;

    @Override // defpackage.awpd
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.$cid;
        if (i == 0) {
            return new wed(((Boolean) obj).booleanValue(), ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue(), ((Boolean) obj4).booleanValue());
        }
        if (i != 1) {
            ahhs ahhsVar = (ahhs) obj4;
            return new wgi(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), ahhsVar, (Rect) obj3);
        }
        ahhs ahhsVar2 = (ahhs) obj4;
        return new wgi(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), ahhsVar2, (Rect) obj3);
    }
}
