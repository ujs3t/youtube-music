package com.google.android.libraries.youtube.creation.mediapicker;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.nx;
import defpackage.og;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MediaGridLayoutManager extends GridLayoutManager {
    private static final ahui l = ahui.h("com/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager");
    final Optional k;
    private final boolean m;

    public MediaGridLayoutManager(Context context) {
        super(context, 3);
        this.k = Optional.empty();
        this.m = true;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean canScrollVertically() {
        return this.m && super.canScrollVertically();
    }

    @Override // android.support.v7.widget.GridLayoutManager, android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        try {
            super.onLayoutChildren(nxVar, ogVar);
        } catch (ArrayIndexOutOfBoundsException e) {
            ((ahuf) ((ahuf) ((ahuf) l.c()).j(e)).k("com/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager", "onLayoutChildren", '+', "MediaGridLayoutManager.java")).t("Error for invalid view holders in Recycler View");
            this.k.isPresent();
        }
    }
}
