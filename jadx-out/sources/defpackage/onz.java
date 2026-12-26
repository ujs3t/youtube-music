package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class onz implements omy {
    public final Executor a;
    private final Context b;
    private final ahhs c;
    private final oog d;
    private final thd e;

    public onz(Context context, oog oogVar, thd thdVar, ahhs ahhsVar, Executor executor) {
        this.b = context;
        this.d = oogVar;
        this.e = thdVar;
        this.c = ahhsVar;
        this.a = executor;
    }

    @Override // defpackage.omy
    public final ListenableFuture a(okm okmVar) {
        int i = ooy.a;
        okm b = nug.b(okmVar, (this.d.d() / 1000) + okmVar.k);
        ArrayList arrayList = new ArrayList();
        arrayList.add(b);
        return m(arrayList);
    }

    @Override // defpackage.omy
    public final ListenableFuture b() {
        Context context = this.b;
        ahhs ahhsVar = this.c;
        context.getSharedPreferences(thd.du("gms_icing_mdd_groups", ahhsVar), 0).edit().clear().commit();
        context.getSharedPreferences(thd.du("gms_icing_mdd_group_key_properties", ahhsVar), 0).edit().clear().commit();
        return k();
    }

    @Override // defpackage.omy
    public final ListenableFuture c() {
        ListenableFuture d = d();
        onh onhVar = new onh(this, 9);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
        int i = aifs.c;
        Executor executor = this.a;
        aifq aifqVar = new aifq(d, aigbVar);
        d.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture d() {
        ArrayList arrayList = new ArrayList();
        SharedPreferences sharedPreferences = this.b.getSharedPreferences(thd.du("gms_icing_mdd_groups", this.c), 0);
        SharedPreferences.Editor editor = null;
        for (String str : sharedPreferences.getAll().keySet()) {
            try {
                arrayList.add(thd.dB(str));
            } catch (ops e) {
                ooy.f(e, "Failed to deserialize groupKey:".concat(String.valueOf(str)));
                if (editor == null) {
                    editor = sharedPreferences.edit();
                }
                editor.remove(str);
            }
        }
        if (editor != null) {
            editor.commit();
        }
        return new aiht(arrayList);
    }

    @Override // defpackage.omy
    public final ListenableFuture e() {
        Object obj;
        File dC = thd.dC(this.b, this.c);
        try {
            ByteBuffer wrap = ByteBuffer.wrap(aibo.b(dC, new ahxw()));
            okm okmVar = okm.a;
            obj = thd.dA(wrap, okm.class, ajkz.getParserForClass(okm.class));
            if (obj == null) {
                obj = ahsj.a;
            }
        } catch (FileNotFoundException unused) {
            dC.getAbsolutePath();
            int i = ooy.a;
            obj = ahsj.a;
        } catch (IOException e) {
            ooy.g(e, "%s: IOException occurred while reading file groups.", "FileGroupsMetadataUtil");
            obj = ahsj.a;
        }
        return obj == null ? aiht.a : new aiht(obj);
    }

    @Override // defpackage.omy
    public final ListenableFuture f() {
        return aiht.a;
    }

    @Override // defpackage.omy
    public final ListenableFuture g(okt oktVar) {
        Context context = this.b;
        String dD = thd.dD(oktVar);
        SharedPreferences dr = thd.dr(context, "gms_icing_mdd_groups", this.c);
        okm okmVar = okm.a;
        return aiql.y((okm) thd.dt(dr, dD, ajkz.getParserForClass(okm.class)));
    }

    @Override // defpackage.omy
    public final ListenableFuture h(okt oktVar) {
        Context context = this.b;
        String dD = thd.dD(oktVar);
        SharedPreferences dr = thd.dr(context, "gms_icing_mdd_group_key_properties", this.c);
        oku okuVar = oku.a;
        return aiql.y((oku) thd.dt(dr, dD, ajkz.getParserForClass(oku.class)));
    }

    @Override // defpackage.omy
    public final ListenableFuture i(okt oktVar) {
        Context context = this.b;
        ahhs ahhsVar = this.c;
        return aiql.y(Boolean.valueOf(thd.dx(thd.dr(context, "gms_icing_mdd_groups", ahhsVar), thd.dD(oktVar))));
    }

    @Override // defpackage.omy
    public final ListenableFuture j(List list) {
        SharedPreferences.Editor edit = this.b.getSharedPreferences(thd.du("gms_icing_mdd_groups", this.c), 0).edit();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            okt oktVar = (okt) it.next();
            String str = oktVar.c;
            String str2 = oktVar.d;
            int i = ooy.a;
            edit.remove(thd.dv(oktVar));
        }
        return new aiht(Boolean.valueOf(edit.commit()));
    }

    @Override // defpackage.omy
    public final ListenableFuture k() {
        n().delete();
        return aiht.a;
    }

    @Override // defpackage.omy
    public final ListenableFuture l(okt oktVar, okm okmVar) {
        Context context = this.b;
        ahhs ahhsVar = this.c;
        return aiql.y(Boolean.valueOf(thd.dy(thd.dr(context, "gms_icing_mdd_groups", ahhsVar), thd.dD(oktVar), okmVar)));
    }

    @Override // defpackage.omy
    public final ListenableFuture m(List list) {
        aiht aihtVar;
        File n = n();
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(n, true);
            try {
                ByteBuffer dz = thd.dz(list);
                if (dz == null) {
                    aihtVar = new aiht(Boolean.FALSE);
                } else {
                    ahxw.bE(dz.hasArray(), "ByteBuffer is not heap-backed, cannot write using stream.");
                    fileOutputStream.write(dz.array(), dz.arrayOffset() + dz.position(), dz.remaining());
                    aihtVar = new aiht(Boolean.TRUE);
                }
                fileOutputStream.close();
                return aihtVar;
            } finally {
            }
        } catch (FileNotFoundException unused) {
            ooy.c("File %s not found while writing.", n.getAbsolutePath());
            return new aiht(Boolean.FALSE);
        } catch (IOException unused2) {
            ooy.b("IOException occurred while writing file groups.");
            return new aiht(Boolean.FALSE);
        }
    }

    final File n() {
        return thd.dC(this.b, this.c);
    }
}
