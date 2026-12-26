package defpackage;

import android.content.ContentResolver;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeik implements exe {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aeik(Context context, int i) {
        this.$cid = i;
        context.getClass();
        this.a = new ewp(context, 2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [exe, java.lang.Object] */
    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        ?? r3 = this.a;
        return i != 0 ? new aeig(new exr((ContentResolver) r3, false, 1), 0) : new aeil(r3.b(exiVar));
    }

    public aeik(ContentResolver contentResolver, int i) {
        this.$cid = i;
        contentResolver.getClass();
        this.a = contentResolver;
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
