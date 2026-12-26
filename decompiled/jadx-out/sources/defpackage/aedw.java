package defpackage;

import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedw implements tgn {
    private final /* synthetic */ int $cid;
    private final atup a;
    private final WeakReference b;
    private final boolean c;

    public aedw(atup atupVar, aedr aedrVar, boolean z, int i, byte[] bArr) {
        this.$cid = i;
        this.a = atupVar;
        this.b = new WeakReference(aedrVar);
        this.c = z;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        WeakReference weakReference = this.b;
        if (i != 0) {
            Drawable drawable = (Drawable) obj;
            aedr aedrVar = (aedr) weakReference.get();
            if (aedrVar == null || aedrVar.getDrawable() != null) {
                return;
            }
            atun atunVar = aedrVar.b;
            atun a = atun.a(this.a.d);
            if (a == null) {
                a = atun.CONTENT_MODE_UNKNOWN;
            }
            aedrVar.b = a;
            if (this.c) {
                aedrVar.D = true;
                aedrVar.setImageDrawable(drawable);
                aedrVar.D = false;
            } else {
                aedrVar.setImageDrawable(drawable);
            }
            aedrVar.b = atunVar;
            return;
        }
        Drawable drawable2 = (Drawable) obj;
        aedr aedrVar2 = (aedr) weakReference.get();
        if (aedrVar2 == null || aedrVar2.getDrawable() != null) {
            return;
        }
        atun atunVar2 = aedrVar2.b;
        atun a2 = atun.a(this.a.d);
        if (a2 == null) {
            a2 = atun.CONTENT_MODE_UNKNOWN;
        }
        aedrVar2.b = a2;
        if (this.c) {
            aedrVar2.D = true;
            aedrVar2.setImageDrawable(drawable2);
            aedrVar2.D = false;
        } else {
            aedrVar2.setImageDrawable(drawable2);
        }
        aedrVar2.b = atunVar2;
    }

    public aedw(atup atupVar, aedr aedrVar, boolean z, int i) {
        this.$cid = i;
        this.a = atupVar;
        this.b = new WeakReference(aedrVar);
        this.c = z;
    }
}
