package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqj {
    public final Executor a;
    private final Context c;
    private final Object d = new Object();
    public ahne b = ahsj.a;
    private final Map e = new HashMap();
    private final Map f = new HashMap();

    public vqj(Context context, Executor executor) {
        this.c = context;
        this.a = executor;
    }

    static final int d() {
        return bcw.b().a();
    }

    public final ahne a(String str) {
        String str2 = (String) this.f.get(str);
        Map map = this.e;
        return map.get(str2) == null ? ahsj.a : ahne.n((Collection) map.get(str2));
    }

    public final void b() {
        bde bdeVar = new bde(this.c, new ark("Noto Color Emoji Compat", R.array.com_google_android_gms_fonts_certs, 0));
        bdeVar.c(new bdd(500L));
        bdeVar.a();
        vqh vqhVar = new vqh(this, bdeVar);
        if (bdeVar.d == null) {
            bdeVar.d = new agd(0);
        }
        bdeVar.d.add(vqhVar);
        bcw.e(bdeVar);
        if (d() == 1) {
            this.a.execute(new vqg(this, 1));
        }
    }

    final void c() {
        if (d() != 1) {
            aamd.a(aamb.b, aama.j, "VideoFX: Reading emoji from device failed");
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.c.getResources().openRawResource(R.raw.emoji_list_with_variations), StandardCharsets.UTF_8));
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                } else {
                    arrayList.add(readLine);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List h = ahij.c(",").h((String) it.next());
                int i = 0;
                bcx bcxVar = null;
                vqi vqiVar = new vqi((String) h.get(0), (String) h.get(1), (h.size() != 3 || ((String) h.get(2)).isEmpty()) ? null : (String) h.get(2));
                if (vqiVar.a()) {
                    Map map = this.f;
                    String str = vqiVar.a;
                    String str2 = vqiVar.c;
                    map.put(str, str2);
                    Map map2 = this.e;
                    if (map2.get(str2) == null) {
                        map2.put(str2, new ArrayList());
                    }
                    ((List) map2.get(str2)).add(str);
                }
                if (!vqiVar.a() || vqiVar.b.equals(vqiVar.c)) {
                    String str3 = vqiVar.a;
                    bcw b = bcw.b();
                    aug.h(b.d(), "Not initialized yet");
                    eoe eoeVar = b.e.b;
                    bcz bczVar = new bcz((zm) ((cxd) eoeVar.c).c, eoeVar.a, (int[]) eoeVar.d);
                    int length = str3.length();
                    while (true) {
                        if (i < length) {
                            int codePointAt = Character.codePointAt(str3, i);
                            if (bczVar.a(codePointAt) != 2) {
                                break;
                            } else {
                                i += Character.charCount(codePointAt);
                            }
                        } else if (bczVar.d()) {
                            bcxVar = bczVar.b();
                        }
                    }
                    if (bcxVar != null) {
                        arrayList2.add(str3);
                    }
                }
            }
            synchronized (this.d) {
                this.b = ahne.n(arrayList2);
            }
        } catch (IOException e) {
            aamd.a(aamb.b, aama.j, "VideoFX: Reading emoji from device failed ".concat(String.valueOf(e.getMessage())));
        }
    }
}
