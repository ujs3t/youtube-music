package defpackage;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import java.io.File;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlw extends AsyncTask {
    private final tez a;
    private final vlv b;

    public vlw(tez tezVar, vlv vlvVar) {
        this.a = tezVar;
        this.b = vlvVar;
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        Bitmap bitmap = ((Bitmap[]) objArr)[0];
        try {
            String str = String.valueOf(UUID.randomUUID()) + ".png";
            axsl axslVar = new axsl();
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, axslVar);
            this.a.a(str, axslVar.toByteArray());
            ajkr createBuilder = vlx.a.createBuilder();
            String str2 = vmd.a;
            String path = new File("dynamic_stickers", str).getPath();
            createBuilder.copyOnWrite();
            vlx vlxVar = (vlx) createBuilder.instance;
            path.getClass();
            vlxVar.b |= 1;
            vlxVar.c = path;
            int width = bitmap.getWidth();
            createBuilder.copyOnWrite();
            vlx vlxVar2 = (vlx) createBuilder.instance;
            vlxVar2.b |= 2;
            vlxVar2.d = width;
            int height = bitmap.getHeight();
            createBuilder.copyOnWrite();
            vlx vlxVar3 = (vlx) createBuilder.instance;
            vlxVar3.b |= 4;
            vlxVar3.e = height;
            return (vlx) createBuilder.build();
        } finally {
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        this.b.a((vlx) obj);
    }
}
