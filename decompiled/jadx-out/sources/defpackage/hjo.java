package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hjo implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hjo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v27, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r9v28, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v33, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v34, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                ((hku) this.a).a();
                break;
            case 4:
                ((hkz) this.a).a();
                break;
            case 5:
                ((jnf) this.a).a(((Boolean) obj).booleanValue());
                break;
            case 6:
                ((hor) this.a).d.n.c(R.string.offline_download_removed);
                break;
            case 7:
                za zaVar = new za();
                zaVar.c(abbu.b((String) obj));
                ((hpf) this.a).c.c(zaVar.b());
                break;
            case 8:
                Object obj2 = this.a;
                tgo.h(((hpf) obj2).a.b((List) obj), new hpd(obj2, 2));
                break;
            case 9:
                ((hpf) this.a).c((List) obj);
                break;
            case 10:
                Object obj3 = this.a;
                tgo.h(((hpf) obj3).a.b((List) obj), new hpd(obj3, 0));
                break;
            case 11:
                za zaVar2 = new za();
                zaVar2.c(abbu.a((String) obj));
                ((hpf) this.a).c.c(zaVar2.b());
                break;
            case 12:
                za zaVar3 = new za();
                zaVar3.c(abbu.a((String) obj));
                ((hpf) this.a).c.c(zaVar3.b());
                break;
            case 13:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) hql.a.b().i(ahvq.a, "MusicDLResponseGenBlock")).j(th)).k("com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl", "generateSingleColumnBrowseResultsRender", (char) 223, "MusicDownloadsResponseGenerationBlockImpl.java")).t("Error when processing entity update");
                this.a.d(th);
                break;
            case 14:
                Throwable th2 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) hql.a.b().i(ahvq.a, "MusicDLResponseGenBlock")).j(th2)).k("com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl", "handleSingleContainers", (char) 299, "MusicDownloadsResponseGenerationBlockImpl.java")).t("Error when processing entity update");
                this.a.d(th2);
                break;
            case 15:
                Throwable th3 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) hql.a.b().i(ahvq.a, "MusicDLResponseGenBlock")).j(th3)).k("com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl", "handleRegularContainers", (char) 352, "MusicDownloadsResponseGenerationBlockImpl.java")).t("Error when processing entity update");
                this.a.d(th3);
                break;
            case 16:
                this.a.invoke(obj);
                break;
            case 17:
                this.a.invoke(obj);
                break;
            case 18:
                this.a.invoke(obj);
                break;
            case 19:
                this.a.c(obj);
                break;
            default:
                int i = hwr.h;
                this.a.invoke(obj);
                break;
        }
    }
}
