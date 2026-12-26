package defpackage;

import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class avro extends AsyncTask {
    private final avrt a;
    private final String b;
    private final Messenger c;
    private final aypa d;

    public avro(avrt avrtVar, String str, aypa aypaVar, Messenger messenger) {
        this.a = avrtVar;
        this.b = str;
        this.d = aypaVar;
        this.c = messenger;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.os.Parcelable, java.lang.Object] */
    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        try {
            avrh avrhVar = ((avrh[]) objArr)[0];
            String str = this.b;
            aypa aypaVar = this.d;
            Bundle bundle = new Bundle();
            ?? r3 = aypaVar.c;
            if (r3 != 0) {
                bundle.putParcelable("openMeIntent", r3);
            }
            Object obj = aypaVar.b;
            if (obj != null) {
                bundle.putInt("themeColor", ((Integer) obj).intValue());
            }
            bundle.putInt("versionCode", 10400);
            bundle.putString("versionName", (String) aypaVar.a);
            Messenger messenger = this.c;
            Parcel c = avrhVar.c();
            c.writeString(str);
            gbs.c(c, bundle);
            gbs.c(c, messenger);
            Parcel d = avrhVar.d(1, c);
            Messenger messenger2 = (Messenger) gbs.a(d, Messenger.CREATOR);
            d.recycle();
            return messenger2;
        } catch (RemoteException e) {
            e.printStackTrace();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        Messenger messenger = (Messenger) obj;
        avrt avrtVar = this.a;
        if (messenger == null) {
            avrtVar.c();
            return;
        }
        avrtVar.f = messenger;
        avrtVar.h = true;
        avrtVar.i = false;
        avrtVar.a();
        avrr avrrVar = new avrr(avrt.d);
        while (avrrVar.hasNext()) {
            avrrVar.next().a();
        }
        avru avruVar = avrtVar.j;
        if (avruVar != null) {
            avruVar.a();
        }
    }
}
