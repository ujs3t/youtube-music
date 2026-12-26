package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.view.View;
import app.rive.v1.RiveLog;
import app.rive.v1.core.RenderContextGL;
import app.rive.v1.core.RenderContextVulkan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dee implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dee(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x015b, code lost:
    
        if (((int) r6.a(0)) == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01b6, code lost:
    
        if (((int) r6.a(0)) == 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e3, code lost:
    
        if (((int) r6.a(0)) == 0) goto L79;
     */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v52, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r5v68, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        MeasurementManager measurementManager;
        dig a;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                ((Context) obj).getClass();
                measurementManager = MeasurementManager.get((Context) this.a);
                measurementManager.getClass();
                return new deh(measurementManager);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                View view = (View) entry.getValue();
                int i = aup.a;
                return Boolean.valueOf(auya.U(this.a, view.getTransitionName()));
            case 2:
                dii diiVar = (dii) obj;
                diiVar.getClass();
                ((dei) this.a).e = diiVar;
                return axpu.a;
            case 3:
                ((diz) obj).getClass();
                return this.a.invoke();
            case 4:
                dii diiVar2 = (dii) obj;
                diiVar2.getClass();
                diiVar2.h((String) this.a);
                return axpu.a;
            case 5:
                dii diiVar3 = (dii) obj;
                diiVar3.getClass();
                diiVar3.n((Object[]) this.a);
                return axpu.a;
            case 6:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                Object obj2 = this.a;
                a = dizVar.a("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                try {
                    a.f(1, (String) obj2);
                    if (a.g()) {
                        break;
                    }
                    z = false;
                    a.close();
                    return Boolean.valueOf(z);
                } finally {
                }
            case 7:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                Object obj3 = this.a;
                a = dizVar2.a("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                try {
                    a.f(1, (String) obj3);
                    if (a.g()) {
                        break;
                    }
                    z = false;
                    a.close();
                    return Boolean.valueOf(z);
                } finally {
                }
            case 8:
                diz dizVar3 = (diz) obj;
                dizVar3.getClass();
                Object obj4 = this.a;
                a = dizVar3.a("SELECT name FROM workname WHERE work_spec_id=?");
                try {
                    a.f(1, (String) obj4);
                    ArrayList arrayList = new ArrayList();
                    while (a.g()) {
                        arrayList.add(a.j(0));
                    }
                    return arrayList;
                } finally {
                }
            case 9:
                diz dizVar4 = (diz) obj;
                dizVar4.getClass();
                Object obj5 = this.a;
                a = dizVar4.a("SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1");
                try {
                    a.f(1, (String) obj5);
                    if (a.g()) {
                        break;
                    }
                    z = false;
                    a.close();
                    return Boolean.valueOf(z);
                } finally {
                }
            case 10:
                Long l = (Long) obj;
                l.longValue();
                this.a.invoke(l);
                return axpu.a;
            case 11:
                long longValue = ((Long) obj).longValue();
                RiveLog.INSTANCE.getLogger().e();
                ((RenderContextGL) this.a).cppDelete(longValue);
                return axpu.a;
            case 12:
                long longValue2 = ((Long) obj).longValue();
                RiveLog.INSTANCE.getLogger().e();
                ((RenderContextVulkan) this.a).cppDelete(longValue2);
                return axpu.a;
            case 13:
                ((gei) this.a).a();
                return axpu.a;
            case 14:
                ((gkl) this.a).a();
                return axpu.a;
            case 15:
                hzv hzvVar = (hzv) obj;
                ajkr createBuilder = ahbd.a.createBuilder();
                createBuilder.getClass();
                hzvVar.getClass();
                ahar.b(ahfh.b(hzvVar), createBuilder);
                this.a.e(ahar.a(createBuilder));
                return axpu.a;
            case 16:
                albd albdVar = (albd) ((wqj) obj).c;
                if (albdVar != null) {
                    String commentText = albdVar.getCommentText();
                    commentText.getClass();
                    if (commentText.length() != 0) {
                        z = false;
                    }
                }
                Object obj6 = this.a;
                if (!z) {
                    gzc gzcVar = (gzc) obj6;
                    afyi afyiVar = gzcVar.a.b;
                    if (afyiVar != null && afyiVar.isAdded()) {
                        gzcVar.b.e();
                        gzcVar.i.F(gzcVar.h);
                        return axpu.a;
                    }
                }
                gzc gzcVar2 = (gzc) obj6;
                gzcVar2.i.G(gzcVar2.h);
                return axpu.a;
            case 17:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "removeTrackKeyFromDownloadsLibraryLists$<anonymous>", 595, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to remove associated track key for video id %s from downloads library lists", this.a);
                return axpu.a;
            case 18:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "saveAlbum$<anonymous>", 209, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to save album entities for key %s", ((aoop) this.a).c());
                return axpu.a;
            case 19:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "deleteAlbum$<anonymous>", 626, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to delete album %s", this.a);
                return axpu.a;
            default:
                wqn wqnVar = (wqn) obj;
                wqnVar.getClass();
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    wqnVar.i((String) it.next());
                }
                return axpu.a;
        }
    }
}
