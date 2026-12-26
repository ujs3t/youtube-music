package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Picture;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lts extends ktw implements kua {
    public lts(Context context, char[] cArr) {
        super(context, null, lcq.a, ktp.f, ktv.a);
        mak.a = context.getApplicationContext().getContentResolver();
    }

    public static Bitmap e(View view) {
        Bitmap createBitmap;
        try {
            Picture picture = new Picture();
            Canvas beginRecording = picture.beginRecording(view.getWidth(), view.getHeight());
            beginRecording.drawRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), new Paint());
            view.draw(beginRecording);
            picture.endRecording();
            createBitmap = Bitmap.createBitmap(picture, view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
            return createBitmap;
        } catch (Error | Exception e) {
            Log.w("gF_FeedbackClient", "Get screenshot failed!", e);
            return null;
        }
    }

    public final lwf a() {
        kwi kwiVar = new kwi();
        kwiVar.a = new khe(6);
        kwiVar.c = 3901;
        return super.A(0, kwiVar.a());
    }

    public final lwf b(Uri uri) {
        lrn lrnVar = new lrn(uri);
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(lrnVar, 8);
        kwiVar.b = new ksm[]{lfd.c};
        kwiVar.c = 7802;
        return super.A(0, kwiVar.a());
    }

    public final lwf c(Uri uri, int i) {
        lry lryVar = new lry(uri, i);
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(lryVar, 9);
        kwiVar.b = i == 1 ? new ksm[]{lfd.c} : null;
        kwiVar.c = 7801;
        return super.A(0, kwiVar.a());
    }

    public final lwf d(Uri uri, Uri uri2) {
        lsa lsaVar = new lsa(uri, uri2);
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(lsaVar, 7);
        kwiVar.b = new ksm[]{lfd.d};
        kwiVar.b();
        kwiVar.c = 7803;
        return super.A(0, kwiVar.a());
    }

    public final void f(final lcu lcuVar, final Bundle bundle, final long j) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kwd() { // from class: lcr
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                ldd lddVar = (ldd) obj;
                long j2 = j;
                Bundle bundle2 = bundle;
                lcu lcuVar2 = lcu.this;
                try {
                    hoz.af(bundle2);
                    hoz.ag(lcuVar2);
                    ldf ldfVar = (ldf) lddVar.C();
                    Parcel c = ldfVar.c();
                    gbs.c(c, lcuVar2);
                    gbs.c(c, bundle2);
                    c.writeLong(j2);
                    ldfVar.e(5, c);
                    ((kqf) obj2).y(null);
                } catch (Exception e) {
                    Log.e("gF_FeedbackClient", "Requesting to save the async feedback psbd failed!", e);
                    ((kqf) obj2).x(new RemoteException("Internall Error: Failed to start feedback"));
                }
            }
        };
        kwiVar.c = 6011;
        super.A(1, kwiVar.a());
    }

    public final void g(Bundle bundle, long j) {
        kwi kwiVar = new kwi();
        kwiVar.a = new lcs(bundle, j, 1);
        kwiVar.c = 6010;
        super.A(1, kwiVar.a());
    }

    public final void h(lcu lcuVar) {
        long nanoTime = System.nanoTime();
        kwi kwiVar = new kwi();
        kwiVar.a = new lcs(lcuVar, nanoTime, 0);
        kwiVar.c = 6005;
        super.A(1, kwiVar.a());
    }

    public final lwf i() {
        kwi kwiVar = new kwi();
        kwiVar.a = new khe(1);
        kwiVar.c = 1520;
        return super.A(0, kwiVar.a());
    }

    public lts(Context context, kgb kgbVar) {
        super(context, null, kga.a, kgbVar, ktv.a);
    }

    public lts(Context context, byte[] bArr) {
        super(context, null, lru.a, ktp.f, ktv.a);
    }

    public lts(Context context) {
        super(context, null, ltr.a, ktp.f, ktv.a);
    }
}
