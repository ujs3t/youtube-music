package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vit extends AsyncTask {
    private final WeakReference a;
    private final WeakReference b;
    private final WeakReference c;

    public vit(vhk vhkVar, asjn asjnVar, Set set) {
        this.a = new WeakReference(vhkVar);
        this.b = new WeakReference(asjnVar);
        this.c = new WeakReference(set);
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        vhk vhkVar = (vhk) this.a.get();
        asjn asjnVar = (asjn) this.b.get();
        Set<String> set = (Set) this.c.get();
        if (vhkVar == null || asjnVar == null || set == null) {
            return null;
        }
        ajlq<String> ajlqVar = asjnVar.f;
        thd.aG();
        vhkVar.b();
        if (ajlqVar != null && !ajlqVar.isEmpty()) {
            for (String str : ajlqVar) {
                File file = new File(vhkVar.b, str);
                if (file.exists()) {
                    synchronized (vhkVar.f) {
                        try {
                            file.delete();
                            vhkVar.g.remove(str);
                        } catch (SecurityException e) {
                            ((ahuf) ((ahuf) ((ahuf) vhk.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager", "deleteObsoleteAssets", 122, "VideoEffectsFileManager.java")).w("unable to delete asset: %s", str);
                        }
                    }
                }
            }
        }
        thd.aG();
        vhkVar.b();
        if (set.isEmpty()) {
            return null;
        }
        for (String str2 : set) {
            String lastPathSegment = Uri.parse(str2).getLastPathSegment();
            lastPathSegment.getClass();
            synchronized (vhkVar.f) {
                if (vhkVar.g.contains(lastPathSegment)) {
                    vhkVar.h.c(str2);
                } else {
                    Set set2 = vhkVar.e;
                    if (!set2.contains(str2)) {
                        toc tocVar = vhkVar.d;
                        vhj vhjVar = new vhj(vhkVar, str2, new aaoa(str2, 1), lastPathSegment, str2);
                        if (vhkVar.i.m(12, 45627566L)) {
                            vhjVar.aj(txa.CREATION_VIDEO_EFFECTS_FILE_MANAGER);
                        }
                        tocVar.b(vhjVar);
                        set2.add(str2);
                    }
                }
            }
        }
        return null;
    }
}
