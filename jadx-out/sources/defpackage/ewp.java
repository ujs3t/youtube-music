package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewp implements exe {
    private final /* synthetic */ int $cid;
    private final Object a;

    public ewp(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new enr();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [ewr, java.lang.Object] */
    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        int i = this.$cid;
        if (i == 0) {
            return new ewt(this.a);
        }
        if (i == 1) {
            return new ewk();
        }
        Object obj = this.a;
        if (i != 2) {
            return new exk((Context) obj, exiVar.a(Integer.class, InputStream.class), 2);
        }
        return new exk((Context) obj, exiVar.a(Integer.class, AssetFileDescriptor.class), 2);
    }

    public ewp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ewp(int i) {
        this(new ews(1), 0);
        this.$cid = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ewp(byte[] bArr, int i) {
        this(new ews(0), 0);
        this.$cid = i;
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
