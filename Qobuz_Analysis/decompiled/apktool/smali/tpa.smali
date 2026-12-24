.class public final Ltpa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lspa;
.implements Lnoa;


# instance fields
.field public final synthetic a:Lnoa;


# direct methods
.method public constructor <init>(Lnoa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltpa;->a:Lnoa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpa;->a:Lnoa;

    .line 2
    .line 3
    invoke-interface {p0}, Lnoa;->d()Lemf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
