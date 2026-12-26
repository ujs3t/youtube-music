package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.DesugarCollections;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class goe {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/LibraryBrowseChipBarController");
    public final avrw b;
    public final avrw c;
    public final jkb d;
    public final axro e;
    public final agmo f;
    private final Context g;
    private final Executor h;
    private final axxi i;

    public goe(avrw avrwVar, avrw avrwVar2, jkb jkbVar, Context context, Executor executor, axxi axxiVar, axro axroVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        jkbVar.getClass();
        context.getClass();
        executor.getClass();
        axroVar.getClass();
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = jkbVar;
        this.g = context;
        this.h = executor;
        this.i = axxiVar;
        this.e = axroVar;
        this.f = new agmo(agza.c(new mky(this, 1)), executor);
    }

    public final void a(ViewGroup viewGroup, xsv xsvVar) {
        xsvVar.getClass();
        if (viewGroup == null || viewGroup.getChildCount() > 0) {
            return;
        }
        akwi akwiVar = akwi.a;
        ajkr createBuilder = akwiVar.createBuilder();
        createBuilder.getClass();
        atln.cY("cancel", createBuilder);
        atln.da("cancel", createBuilder);
        createBuilder.copyOnWrite();
        akwi akwiVar2 = (akwi) createBuilder.instance;
        akwiVar2.f = 6;
        akwiVar2.b |= 8;
        akwi cX = atln.cX(createBuilder);
        ajkr createBuilder2 = akwiVar.createBuilder();
        createBuilder2.getClass();
        Context context = this.g;
        String string = context.getString(R.string.library_downloads_shelf_title);
        string.getClass();
        atln.db(string, createBuilder2);
        atln.cY("loading_state_chip_downloads", createBuilder2);
        atln.da("root", createBuilder2);
        CommandOuterClass$Command commandOuterClass$Command = CommandOuterClass$Command.a;
        ajkt ajktVar = (ajkt) commandOuterClass$Command.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = amrc.a;
        ajkxVar.getClass();
        alac a2 = wig.a("FEmusic_offline");
        a2.getClass();
        ajktVar.e(ajkxVar, a2);
        atln.cZ(auxx.d(ajktVar), createBuilder2);
        akwi cX2 = atln.cX(createBuilder2);
        ajkr createBuilder3 = akwiVar.createBuilder();
        createBuilder3.getClass();
        String string2 = context.getString(R.string.library_device_files_songs_shelf_title);
        string2.getClass();
        atln.db(string2, createBuilder3);
        atln.cY("loading_state_chip_sideloaded", createBuilder3);
        atln.da("root", createBuilder3);
        ajkt ajktVar2 = (ajkt) commandOuterClass$Command.createBuilder();
        ajktVar2.getClass();
        ajkxVar.getClass();
        alac a3 = wig.a("FEmusic_library_sideloaded_tracks");
        a3.getClass();
        ajktVar2.e(ajkxVar, a3);
        atln.cZ(auxx.d(ajktVar2), createBuilder3);
        akwi cX3 = atln.cX(createBuilder3);
        ajkr createBuilder4 = atkz.a.createBuilder();
        createBuilder4.getClass();
        DesugarCollections.unmodifiableList(((atkz) createBuilder4.instance).c).getClass();
        createBuilder4.cI(cX);
        DesugarCollections.unmodifiableList(((atkz) createBuilder4.instance).c).getClass();
        createBuilder4.cI(cX2);
        DesugarCollections.unmodifiableList(((atkz) createBuilder4.instance).c).getClass();
        createBuilder4.cI(cX3);
        ajkz build = createBuilder4.build();
        build.getClass();
        axtx.w(this.i, null, 0, new dzw(this, viewGroup, (atkz) build, xsvVar, (axrk) null, 3), 3);
    }
}
