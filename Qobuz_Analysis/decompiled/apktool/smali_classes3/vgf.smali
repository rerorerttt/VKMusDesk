.class public final synthetic Lvgf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyqe;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ltne;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ltne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvgf;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lvgf;->b:Ltne;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvgf;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Lvgf;->b:Ltne;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lai/luciq/library/model/session/SessionMapper;->a(Lorg/json/JSONObject;Ltne;)Lwne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
