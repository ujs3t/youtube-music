package com.google.android.libraries.youtube.composition.assets.asset;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class AssetDownloadRequest {
    final String remoteUrl;
    final AssetSignature signatureData;

    public AssetDownloadRequest(String str, AssetSignature assetSignature) {
        this.remoteUrl = str;
        this.signatureData = assetSignature;
    }

    public String getRemoteUrl() {
        return this.remoteUrl;
    }

    public AssetSignature getSignatureData() {
        return this.signatureData;
    }

    public String toString() {
        return "AssetDownloadRequest{remoteUrl=" + this.remoteUrl + ",signatureData=" + String.valueOf(this.signatureData) + '}';
    }
}
