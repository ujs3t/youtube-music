package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rev extends reu {
    @Override // defpackage.reu
    protected final auyf a(qyl qylVar) {
        Uri uri = ((rav) ((qyy) qylVar.b).k).a;
        String scheme = uri.getScheme();
        String path = uri.getPath();
        if (scheme == null || path == null || !scheme.equals("file")) {
            throw new IllegalArgumentException("Unsupported URI for ImageSegmentSkiaConverter");
        }
        ajkr createBuilder = auyf.a.createBuilder();
        ajkr createBuilder2 = auyo.a.createBuilder();
        ajkr createBuilder3 = auyg.a.createBuilder();
        createBuilder3.copyOnWrite();
        auyg auygVar = (auyg) createBuilder3.instance;
        auygVar.b = 2;
        auygVar.c = path;
        createBuilder2.copyOnWrite();
        auyo auyoVar = (auyo) createBuilder2.instance;
        auyg auygVar2 = (auyg) createBuilder3.build();
        auygVar2.getClass();
        auyoVar.c = auygVar2;
        auyoVar.b |= 1;
        createBuilder.copyOnWrite();
        auyf auyfVar = (auyf) createBuilder.instance;
        auyo auyoVar2 = (auyo) createBuilder2.build();
        auyoVar2.getClass();
        auyfVar.c = auyoVar2;
        auyfVar.b = 2;
        return (auyf) createBuilder.build();
    }
}
