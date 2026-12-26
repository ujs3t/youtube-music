package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.RemoteAssetManager;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class rdb extends avap {
    public static final /* synthetic */ int a = 0;
    private static final zvo h = new zvo("rdb");

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rdb(Context context) {
        super(RemoteAssetManager.a(context, r0.a()));
        avdi a2 = avdj.a();
        File filesDir = context.getFilesDir();
        String str = "";
        if (filesDir == null) {
            rff rffVar = new rff(h, rfg.e);
            rffVar.c();
            rffVar.a("Could not create cache dir: Context.getFilesDir() is null.", new Object[0]);
        } else {
            File file = new File(filesDir, "assets_cache");
            if (!file.exists()) {
                file.mkdirs();
            }
            if (file.exists()) {
                str = file.getPath();
            } else {
                rff rffVar2 = new rff(h, rfg.e);
                rffVar2.c();
                rffVar2.a("Could not create cache dir: %s", file);
            }
        }
        a2.c(str);
        a2.d(-1L);
        a2.a = new avcc();
        a2.b(ahsj.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(String str, String str2, String str3, avaq avaqVar, avao avaoVar) {
        String str4 = str + str2 + str3;
        ahnj g = ahnj.g(str4, avaqVar);
        synchronized (this) {
            ahts it = ((ahsl) ((ahso) g).entrySet()).iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str5 = (String) entry.getKey();
                avaq avaqVar2 = (avaq) entry.getValue();
                Map map = this.b;
                if (!map.containsKey(str5) && !this.c.containsKey(str5)) {
                    map.put(str5, avaqVar2);
                }
            }
        }
        ahne q = ahne.q(str4);
        rdf rdfVar = new rdf(avaoVar, 1);
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            ahtt listIterator = q.listIterator(0);
            while (listIterator.hasNext()) {
                String str6 = (String) listIterator.next();
                avaq avaqVar3 = (avaq) this.b.get(str6);
                avaa avaaVar = (avaa) this.c.get(str6);
                auzz auzzVar = (auzz) this.d.get(str6);
                if (avaqVar3 == null && avaaVar == null && auzzVar == null) {
                    arrayList.add(str6);
                } else {
                    Effect effect = (Effect) this.e.get(str6);
                    if (effect != null) {
                        hashMap.put(str6, effect);
                    } else {
                        ahpa ahpaVar = this.f;
                        boolean t = ahpaVar.t(str6);
                        ahpaVar.u(str6, rdfVar);
                        if (!t) {
                            if (avaqVar3 != null) {
                                Effect.d(avaqVar3, this.g, null, new avan(this, str6, 0));
                            } else {
                                RemoteAssetManager remoteAssetManager = this.g;
                                if (avaaVar != null) {
                                    avan avanVar = new avan(this, str6, 2);
                                    int i = Effect.d;
                                    String str7 = remoteAssetManager.c;
                                    if (str7 == null) {
                                        Effect.c(avanVar, null, "RemoteAssetManager sandbox failed to initialize", null);
                                    }
                                    remoteAssetManager.b(new avaj(avanVar, avaaVar, str7));
                                } else {
                                    Effect.e(auzzVar, remoteAssetManager, null, null, new avan(this, str6, 3));
                                }
                            }
                        }
                    }
                }
            }
        }
        aisn aisnVar = new aisn(arrayList, rdfVar, hashMap, 5);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aisnVar.run();
        } else {
            new Handler(Looper.getMainLooper()).post(aisnVar);
        }
    }
}
